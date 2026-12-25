package X;

import android.text.Editable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.photos.editing.widget.LayerEditText;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.WVa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66488WVa extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C85678dcF A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A02;

    public C66488WVa() {
        super("MentionSuggestionHScrollSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A02;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(immutableList);
        C42152Fd c42152Fd = new C42152Fd();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = immutableList;
        c51732kk.A02 = C3GJ.A09(c41732Dl, C66488WVa.class, "MentionSuggestionHScrollSection");
        c51732kk.A01 = C3GJ.A07(c41732Dl, C66488WVa.class, "MentionSuggestionHScrollSection");
        c51732kk.A00 = C3GJ.A08(c41732Dl, C66488WVa.class, "MentionSuggestionHScrollSection");
        c42152Fd.A00.add(c51732kk);
        return c42152Fd;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        Object obj2;
        Object obj3;
        switch (c3e7.A01) {
            case -1351902487:
                C4E3 c4e3 = c3e7.A00.A01;
                User user = (User) c3e7.A03[0];
                C85678dcF c85678dcF = ((C66488WVa) c4e3).A01;
                C65054Vlt.A0v(user);
                if (c85678dcF != null) {
                    e9n e9nVar = c85678dcF.A00;
                    C88245eQF c88245eQF = e9nVar.A0m;
                    C65054Vlt.A16(c88245eQF);
                    if (c88245eQF.A0Q()) {
                        E e = c88245eQF.A0h.get(0);
                        C65054Vlt.A18(e, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.stickerlayer.InteractiveMentionStickerLayerPresenter");
                        C83512cxF c83512cxF = (C83512cxF) e;
                        c83512cxF.A04.setText(user.A04());
                        c83512cxF.A05 = user;
                    } else if (c88245eQF.A0T()) {
                        E e2 = c88245eQF.A0h.get(0);
                        C65054Vlt.A18(e2, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.TextLayerPresenter");
                        C84830dO0 c84830dO0 = ((C83508cx6) e2).A07;
                        if (c84830dO0 != null) {
                            LayerEditText layerEditText = c84830dO0.A04;
                            Editable text = layerEditText.getText();
                            int selectionEnd = layerEditText.getSelectionEnd();
                            int i = selectionEnd - 1;
                            while (true) {
                                if (-1 < i) {
                                    if (text.charAt(i) == '@') {
                                        layerEditText.clearComposingText();
                                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
                                        Object[] spans = spannableStringBuilder.getSpans(i, selectionEnd, C69104XjJ.class);
                                        C65054Vlt.A16(spans);
                                        for (Object obj4 : spans) {
                                            spannableStringBuilder.removeSpan(obj4);
                                        }
                                        String A04 = user.A04();
                                        C65054Vlt.A0r(A04);
                                        String replace = A04.replace(' ', (char) 160);
                                        spannableStringBuilder.replace(i + 1, selectionEnd, (CharSequence) C0PJ.A0c(replace, " "));
                                        C69104XjJ c69104XjJ = new C69104XjJ();
                                        c69104XjJ.A03 = user;
                                        c69104XjJ.A01 = AbstractC51768PlK.A0F();
                                        c69104XjJ.A02 = new TextPaint();
                                        c69104XjJ.A00 = 1;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        int length = replace.length() + i;
                                        spannableStringBuilder.setSpan(c69104XjJ, i, length + 1, 33);
                                        LayerEditText layerEditText2 = c84830dO0.A04;
                                        int lineCount = layerEditText2.getLineCount();
                                        for (int i2 = 0; i2 < lineCount; i2++) {
                                            Layout layout = layerEditText2.getLayout();
                                            if (layout == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            int lineStart = layout.getLineStart(i2);
                                            Layout layout2 = layerEditText2.getLayout();
                                            if (layout2 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            int lineEnd = layout2.getLineEnd(i2);
                                            if (lineStart < i) {
                                                Object[] spans2 = spannableStringBuilder.getSpans(lineStart, lineEnd, C69105XjK.class);
                                                C65054Vlt.A16(spans2);
                                                for (Object obj5 : spans2) {
                                                    spannableStringBuilder.removeSpan(obj5);
                                                }
                                                spannableStringBuilder.setSpan(new C69105XjK(), lineStart, lineStart + 1, 17);
                                            } else {
                                                layerEditText.setText(spannableStringBuilder);
                                                layerEditText.setSelection(length + 2);
                                            }
                                        }
                                        layerEditText.setText(spannableStringBuilder);
                                        layerEditText.setSelection(length + 2);
                                    } else {
                                        i--;
                                    }
                                }
                            }
                        }
                    }
                    C88245eQF c88245eQF2 = e9nVar.A0m;
                    C65054Vlt.A16(c88245eQF2);
                    if (c88245eQF2.A0Q()) {
                        e9nVar.A0i();
                        return null;
                    }
                }
                return null;
            case 239257522:
                C51962l8 c51962l8 = (C51962l8) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e32 = c1hr.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
                User user2 = (User) c51962l8.A01;
                int i3 = c51962l8.A00;
                FbUserSession fbUserSession = ((C66488WVa) c4e32).A00;
                AbstractC213819z.A1F(c41732Dl, fbUserSession);
                C65054Vlt.A17(user2, 2);
                C51762ko c51762ko = new C51762ko();
                C3E7 A042 = C3GJ.A04(C1HP.A03, c41732Dl, C66488WVa.class, "MentionSuggestionHScrollSection", AnonymousClass001.A1X(user2, i3), -1351902487);
                C40720Kgr c40720Kgr = new C40720Kgr();
                c40720Kgr.A00 = fbUserSession;
                c40720Kgr.A02 = user2;
                c40720Kgr.A01 = A042;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c51762ko.A00 = c40720Kgr;
                return new C51772kp(c51762ko);
            case 851046848:
                C4R6 c4r6 = (C4R6) obj;
                obj2 = c4r6.A01;
                obj3 = c4r6.A00;
                break;
            case 947264300:
                C51832kv c51832kv = (C51832kv) obj;
                obj2 = c51832kv.A01;
                obj3 = c51832kv.A00;
                break;
            default:
                return null;
        }
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
        return Boolean.valueOf(obj2.equals(obj3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C66488WVa c66488WVa = (C66488WVa) c3ge;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c66488WVa.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                ImmutableList immutableList = this.A02;
                ImmutableList immutableList2 = c66488WVa.A02;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                } else if (immutableList2 != null) {
                    return false;
                }
                C85678dcF c85678dcF = this.A01;
                C85678dcF c85678dcF2 = c66488WVa.A01;
                if (c85678dcF != null) {
                    if (!c85678dcF.equals(c85678dcF2)) {
                        return false;
                    }
                } else if (c85678dcF2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
