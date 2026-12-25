package androidx.core.view.inputmethod;

import X.AnonymousClass001;
import android.os.Build;
import android.os.PersistableBundle;
import android.view.inputmethod.TextAttribute;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class TextAttributeCompat {
    public final TextAttributeCompatImpl mImpl;

    public final class Builder {
        public List mTextConversionSuggestions = AnonymousClass001.A11();
        public PersistableBundle mExtras = new PersistableBundle();
        public boolean mTextSuggestionSelected = false;

        public TextAttributeCompat build() {
            return new TextAttributeCompat(this.mTextConversionSuggestions, this.mExtras, this.mTextSuggestionSelected);
        }

        public Builder setExtras(PersistableBundle persistableBundle) {
            this.mExtras = persistableBundle;
            return this;
        }

        public Builder setTextConversionSuggestions(List list) {
            this.mTextConversionSuggestions = list;
            return this;
        }

        public Builder setTextSuggestionSelected(boolean z) {
            this.mTextSuggestionSelected = z;
            return this;
        }
    }

    public final class TextAttributeCompatApi33Impl implements TextAttributeCompatImpl {
        public final TextAttribute mObject;
        public final boolean mTextSuggestionSelected;

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public PersistableBundle getExtras() {
            return this.mObject.getExtras();
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public List getTextConversionSuggestions() {
            return this.mObject.getTextConversionSuggestions();
        }

        public TextAttributeCompatApi33Impl(Object obj) {
            this.mObject = (TextAttribute) obj;
            this.mTextSuggestionSelected = false;
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public Object getTextAttribute() {
            return this.mObject;
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public boolean isTextSuggestionSelected() {
            return this.mTextSuggestionSelected;
        }

        public TextAttributeCompatApi33Impl(List list, PersistableBundle persistableBundle, boolean z) {
            this.mObject = new TextAttribute.Builder().setTextConversionSuggestions(list).setExtras(persistableBundle).build();
            this.mTextSuggestionSelected = z;
        }
    }

    public final class TextAttributeCompatApi37Impl implements TextAttributeCompatImpl {
        public final TextAttribute mObject;

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public PersistableBundle getExtras() {
            return this.mObject.getExtras();
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public List getTextConversionSuggestions() {
            return this.mObject.getTextConversionSuggestions();
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public boolean isTextSuggestionSelected() {
            return this.mObject.isTextSuggestionSelected();
        }

        public TextAttributeCompatApi37Impl(Object obj) {
            this.mObject = (TextAttribute) obj;
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public Object getTextAttribute() {
            return this.mObject;
        }

        public TextAttributeCompatApi37Impl(List list, PersistableBundle persistableBundle, boolean z) {
            this.mObject = new TextAttribute.Builder().setTextConversionSuggestions(list).setExtras(persistableBundle).setTextSuggestionSelected(z).build();
        }
    }

    public interface TextAttributeCompatImpl {
        PersistableBundle getExtras();

        Object getTextAttribute();

        List getTextConversionSuggestions();

        boolean isTextSuggestionSelected();
    }

    public static TextAttributeCompat wrap(Object obj) {
        TextAttributeCompatImpl textAttributeCompatApi33Impl;
        if (obj == null) {
            return null;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 37) {
            textAttributeCompatApi33Impl = new TextAttributeCompatApi37Impl(obj);
        } else {
            if (i < 33) {
                return null;
            }
            textAttributeCompatApi33Impl = new TextAttributeCompatApi33Impl(obj);
        }
        return new TextAttributeCompat(textAttributeCompatApi33Impl);
    }

    public final class TextAttributeCompatBaseImpl implements TextAttributeCompatImpl {
        public final PersistableBundle mExtras;
        public final List mTextConversionSuggestions;
        public final boolean mTextSuggestionSelected;

        public TextAttributeCompatBaseImpl(List list, PersistableBundle persistableBundle, boolean z) {
            this.mTextConversionSuggestions = Collections.unmodifiableList(list);
            this.mExtras = persistableBundle;
            this.mTextSuggestionSelected = z;
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public PersistableBundle getExtras() {
            return this.mExtras;
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public Object getTextAttribute() {
            return null;
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public List getTextConversionSuggestions() {
            return this.mTextConversionSuggestions;
        }

        @Override // androidx.core.view.inputmethod.TextAttributeCompat.TextAttributeCompatImpl
        public boolean isTextSuggestionSelected() {
            return this.mTextSuggestionSelected;
        }
    }

    public PersistableBundle getExtras() {
        return this.mImpl.getExtras();
    }

    public List getTextConversionSuggestions() {
        return this.mImpl.getTextConversionSuggestions();
    }

    public boolean isTextSuggestionSelected() {
        return this.mImpl.isTextSuggestionSelected();
    }

    public Object unwrap() {
        return this.mImpl.getTextAttribute();
    }

    public TextAttributeCompat(TextAttributeCompatImpl textAttributeCompatImpl) {
        this.mImpl = textAttributeCompatImpl;
    }

    public TextAttributeCompat(List list, PersistableBundle persistableBundle, boolean z) {
        TextAttributeCompatImpl textAttributeCompatBaseImpl;
        int i = Build.VERSION.SDK_INT;
        if (i >= 37) {
            textAttributeCompatBaseImpl = new TextAttributeCompatApi37Impl(list, persistableBundle, z);
        } else if (i >= 33) {
            textAttributeCompatBaseImpl = new TextAttributeCompatApi33Impl(list, persistableBundle, z);
        } else {
            textAttributeCompatBaseImpl = new TextAttributeCompatBaseImpl(list, persistableBundle, z);
        }
        this.mImpl = textAttributeCompatBaseImpl;
    }
}
