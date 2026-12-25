package X;

import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedFollowSender;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes12.dex */
public final class VQJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQJ(String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = interfaceC102348j4H;
        if (5 - i2 != 0) {
            this.A00 = i;
            this.A02 = str;
        } else {
            this.A02 = str;
            this.A00 = i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0168, code lost:
    
        if (r1 != r7.A00) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C49495Ol9 c49495Ol9;
        OSY osy;
        boolean z;
        InterfaceC102348j4H interfaceC102348j4H;
        Object valueOf;
        Object obj;
        WeakReference weakReference;
        View A0E;
        C30C c30c;
        JSONObject jSONObject;
        JSONArray optJSONArray;
        String str;
        switch (this.$t) {
            case 0:
                AbstractC213619x.A1T(this.A02, ((C28998Eh2) this.A01).A00, this.A00);
                return Unit.INSTANCE;
            case 1:
                C57931Sgp c57931Sgp = ((C59767TSo) this.A01).A02;
                if (c57931Sgp != null) {
                    c57931Sgp.A06(EnumC60792Tso.A10, Integer.valueOf(this.A00), this.A02, 0L);
                }
                return Unit.INSTANCE;
            case 2:
                return new VQJ(this.A01, this.A02, this.A00, 1);
            case 3:
                CloseFriendsFeedFollowSender closeFriendsFeedFollowSender = (CloseFriendsFeedFollowSender) this.A01;
                String str2 = this.A02;
                synchronized (closeFriendsFeedFollowSender) {
                    DFN dfn = (DFN) closeFriendsFeedFollowSender.A00.get(str2);
                    int i = dfn != null ? dfn.A00 : 0;
                }
                break;
            case 4:
                String str3 = this.A02;
                C59816TUl c59816TUl = (C59816TUl) this.A01;
                CharSequence charSequence = c59816TUl.A02;
                CharSequence charSequence2 = c59816TUl.A09;
                int i2 = this.A00;
                InterfaceC130936ij interfaceC130936ij = AbstractC61551UDo.A00;
                C65054Vlt.A17(str3, 0);
                AbstractC166118Or.A1J(charSequence, 1, charSequence2);
                SpannableString A07 = AbstractC23093Bab.A07(charSequence2);
                AbstractC23097Baf.A15(A07, new ForegroundColorSpan(i2), 0);
                CharSequence expandTemplate = TextUtils.expandTemplate(str3, charSequence, A07);
                C65054Vlt.A0r(expandTemplate);
                return expandTemplate;
            case 5:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                valueOf = this.A02;
                obj = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(valueOf, obj);
                return Unit.INSTANCE;
            case 6:
                C87396e9F c87396e9F = (C87396e9F) this.A01;
                String str4 = this.A02;
                int i3 = this.A00;
                c87396e9F.A0L = null;
                int i4 = c87396e9F.A00;
                if (i3 == i4) {
                    c87396e9F.A00 = i4 + 1;
                    c87396e9F.A0N = str4;
                    c87396e9F.A0b = false;
                    c87396e9F.A0a = false;
                }
                return Unit.INSTANCE;
            case 7:
                MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) this.A01;
                if (msgrQuicksnapAudienceOptionRepository.A05.A00 < this.A00) {
                    OS8 os8 = msgrQuicksnapAudienceOptionRepository.A07;
                    String str5 = this.A02;
                    C65054Vlt.A13(str5);
                    Object value = os8.A07.getValue();
                    if ((value instanceof C49495Ol9) && (c49495Ol9 = (C49495Ol9) value) != null && (osy = c49495Ol9.A02) != null) {
                        List list = osy.A00;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (str5.equals(((MsgrQuicksnapAudienceOption) it.next()).A02)) {
                                }
                            }
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                C97088h8l c97088h8l = (C97088h8l) this.A01;
                String str6 = this.A02;
                int i5 = this.A00;
                long j = C97088h8l.A07;
                Number A0o = C5N9.A0o(str6, c97088h8l.A01);
                if (A0o != null && A0o.intValue() == i5 && (c30c = (C30C) c97088h8l.A02.remove(str6)) != null) {
                    long j2 = c30c.A00;
                    InterfaceC102348j4H interfaceC102348j4H2 = c97088h8l.A05;
                    if (interfaceC102348j4H2 != null) {
                        interfaceC102348j4H2.invoke(str6, new C30C(C30C.A07(((C30C) c97088h8l.A03.invoke()).A00, j2)));
                    }
                    Function0 function0 = c97088h8l.A04;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C76344amG.A00((C76344amG) this.A01, EnumC60676Tqv.A02, this.A02, this.A00);
                return Unit.INSTANCE;
            case 10:
                int i6 = this.A00;
                SJX sjx = (SJX) this.A01;
                if (i6 == sjx.A00 && (weakReference = sjx.A05) != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null && A0E.isAttachedToWindow()) {
                    sjx.A04 = this.A02;
                    sjx.A02 = sjx.A00;
                    sjx.A01 = 12;
                    sjx.A07.postDelayed(sjx, 300L);
                }
                return Unit.INSTANCE;
            case 11:
                try {
                    str = this.A02;
                } catch (JSONException unused) {
                }
                if (str != null) {
                    jSONObject = AbstractC213519w.A1G(str).optJSONObject("content");
                    if (this.A01 == null) {
                        return jSONObject;
                    }
                    if (jSONObject == null || (optJSONArray = jSONObject.optJSONArray("list")) == null) {
                        return null;
                    }
                    int i7 = this.A00;
                    C1IL A0H = C1IJ.A0H(optJSONArray.length());
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = A0H.iterator();
                    while (it2.hasNext()) {
                        JSONObject optJSONObject = optJSONArray.optJSONObject(C5N9.A05(it2));
                        if (optJSONObject != null) {
                            A11.add(optJSONObject);
                        }
                    }
                    return AbstractC65056Vlv.A0p(A11, i7);
                }
                jSONObject = null;
                if (this.A01 == null) {
                }
                break;
            case 12:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                valueOf = Integer.valueOf(this.A00);
                obj = this.A02;
                interfaceC102348j4H.invoke(valueOf, obj);
                return Unit.INSTANCE;
            case 13:
                interfaceC102348j4H = ((NOL) this.A01).A03;
                valueOf = this.A02;
                obj = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(valueOf, obj);
                return Unit.INSTANCE;
            default:
                NV7 nv7 = (NV7) this.A01;
                long j3 = NV7.A08;
                interfaceC102348j4H = nv7.A07;
                valueOf = this.A02;
                obj = Integer.valueOf(this.A00);
                interfaceC102348j4H.invoke(valueOf, obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQJ(Object obj, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = i;
    }
}
