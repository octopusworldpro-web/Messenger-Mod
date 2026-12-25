package X;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.W8g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66070W8g extends LayoutInflater {
    public static final String[] A00 = {"android.widget.", "android.webkit.", "android.app."};

    public C66070W8g(Context context) {
        super(context);
    }

    @Override // android.view.LayoutInflater
    public LayoutInflater cloneInContext(Context context) {
        C65054Vlt.A13(context);
        return new C66070W8g(context);
    }

    @Override // android.view.LayoutInflater
    public View inflate(int i, ViewGroup viewGroup, boolean z) {
        AttributeSet attributeSet;
        XmlResourceParser layout;
        int next;
        try {
            layout = getContext().getResources().getLayout(i);
        } catch (XmlPullParserException e) {
            C15700sj.A0O("AsyncLayoutInflater", e, "Failed to cache xml params!");
            attributeSet = null;
        }
        do {
            next = layout.next();
            if (next == 2) {
                attributeSet = android.util.Xml.asAttributeSet(layout);
                View inflate = super.inflate(i, viewGroup, z);
                inflate.setTag(attributeSet);
                return inflate;
            }
        } while (next != 1);
        throw new InflateException(C0PJ.A0c(layout.getPositionDescription(), ": No start tag found!"));
    }

    @Override // android.view.LayoutInflater
    public View onCreateView(String str, AttributeSet attributeSet) {
        View createView;
        C65054Vlt.A13(str);
        C65054Vlt.A14(attributeSet);
        String[] strArr = A00;
        for (int i = 0; i < 3; i++) {
            try {
                createView = createView(str, strArr[i], attributeSet);
            } catch (ClassNotFoundException unused) {
            }
            if (createView != null) {
                return createView;
            }
        }
        return super.onCreateView(str, attributeSet);
    }
}
