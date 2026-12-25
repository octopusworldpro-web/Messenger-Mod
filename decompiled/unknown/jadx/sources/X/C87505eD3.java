package X;

import android.text.Editable;
import android.text.NoCopySpan;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.UnderlineSpan;
import android.widget.TextView;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.messaging.users.displayname.EditDisplayNameEditText;
import com.facebook.payments.auth.dynamicdescriptor.DynamicDescriptorMainActivity;

/* renamed from: X.eD3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87505eD3 implements NoCopySpan, TextWatcher {
    public final int $t;
    public final Object A00;

    public C87505eD3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(editable);
                break;
            case 4:
                C82156cYh c82156cYh = (C82156cYh) this.A00;
                c82156cYh.A0H.A09 = editable.toString();
                C82156cYh.A00(c82156cYh);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        DynamicDescriptorMainActivity dynamicDescriptorMainActivity;
        boolean z;
        boolean A02;
        TextView textView;
        switch (this.$t) {
            case 0:
                C83508cx6 c83508cx6 = (C83508cx6) this.A00;
                Editable text = c83508cx6.A0B.getText();
                C65054Vlt.A16(text);
                Object[] spans = text.getSpans(0, text.length(), UnderlineSpan.class);
                C65054Vlt.A16(spans);
                for (Object obj : spans) {
                    if (!(obj instanceof W8M)) {
                        text.removeSpan(obj);
                    }
                }
                ((InterfaceC97784t7) AbstractC213519w.A0l(c83508cx6.A03)).A8M(text, i, i3);
                TextLayer textLayer = c83508cx6.A0A;
                textLayer.A0A = text;
                C87065e1N.A00(textLayer, EnumC84129dBA.A05);
                return;
            case 1:
                EditDisplayNameEditText editDisplayNameEditText = (EditDisplayNameEditText) this.A00;
                C85821deY c85821deY = editDisplayNameEditText.A02;
                if (c85821deY == null) {
                    return;
                }
                A02 = EditDisplayNameEditText.A02(editDisplayNameEditText);
                textView = c85821deY.A00.A00;
                if (textView == null) {
                    C65054Vlt.A1C("changeNameButton");
                    throw C0PS.createAndThrow();
                }
                break;
            case 2:
                EditDisplayNameEditText editDisplayNameEditText2 = (EditDisplayNameEditText) this.A00;
                C85821deY c85821deY2 = editDisplayNameEditText2.A02;
                if (c85821deY2 == null) {
                    return;
                }
                A02 = EditDisplayNameEditText.A02(editDisplayNameEditText2);
                textView = c85821deY2.A00.A00;
                if (textView == null) {
                    C65054Vlt.A1C("changeNameButton");
                    throw C0PS.createAndThrow();
                }
                break;
            case 3:
                if (!TextUtils.isEmpty(charSequence)) {
                    z = true;
                    if (charSequence.length() >= 1) {
                        dynamicDescriptorMainActivity = (DynamicDescriptorMainActivity) this.A00;
                        DynamicDescriptorMainActivity.A1N(dynamicDescriptorMainActivity, z);
                        return;
                    }
                }
                dynamicDescriptorMainActivity = (DynamicDescriptorMainActivity) this.A00;
                z = false;
                DynamicDescriptorMainActivity.A1N(dynamicDescriptorMainActivity, z);
                return;
            default:
                return;
        }
        textView.setEnabled(A02);
    }
}
