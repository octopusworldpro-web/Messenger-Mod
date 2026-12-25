package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.android.instantexperiences.autofill.model.AddressAutofillData;
import com.facebook.android.instantexperiences.autofill.model.EmailAutofillData;
import com.facebook.android.instantexperiences.autofill.model.NameAutofillData;
import com.facebook.android.instantexperiences.autofill.model.TelephoneAutofillData;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.iabcontext.IABOrganicContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.lite.bridge.BrowserLiteJSBridgeProxy;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.businessextension.jscalls.InitJSBridgeCallData;
import com.facebook.businessextension.jscalls.SaveAutofillDataJSBridgeCallData;
import com.facebook.checkpoint.CheckpointMetadata;
import com.facebook.contacts.protocol.push.ContactsMessengerUserMap;
import com.facebook.iabeventlogging.model.IABAPMDetectedEvent;
import com.facebook.iabeventlogging.model.IABAPMSelectedEvent;
import com.facebook.iabeventlogging.model.IABAnalyticsToolDetectedEvent;
import com.facebook.iabeventlogging.model.IABBookmarkCensoredEvent;
import com.facebook.iabeventlogging.model.IABChangeViewModeEvent;
import com.facebook.iabeventlogging.model.IABCheckoutOrderTotalEvent;
import com.facebook.iabeventlogging.model.IABCheckoutStartEvent;
import com.facebook.iabeventlogging.model.IABCopyLinkEvent;
import com.facebook.iabeventlogging.model.IABDropPixelsEvent;
import com.facebook.iabeventlogging.model.IABEnterBackgroundEvent;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABExitBaseEvent;
import com.facebook.iabeventlogging.model.IABFirstContentfulPaintEvent;
import com.facebook.iabeventlogging.model.IABFirstPauseEvent;
import com.facebook.iabeventlogging.model.IABHistoryDataWriterEvent;
import com.facebook.iabeventlogging.model.IABHistoryEvent;
import com.facebook.iabeventlogging.model.IABHistoryInteractionEvent;
import com.facebook.iabeventlogging.model.IABLandingPageFinishedEvent;
import com.facebook.iabeventlogging.model.IABLandingPageInteractiveEvent;
import com.facebook.iabeventlogging.model.IABLandingPageStartedEvent;
import com.facebook.iabeventlogging.model.IABLandingPageViewEndedEvent;
import com.facebook.iabeventlogging.model.IABLaunchEvent;
import com.facebook.iabeventlogging.model.IABLoginButtonClickedEvent;
import com.facebook.iabeventlogging.model.IABLoginFieldDetectedEvent;
import com.facebook.iabeventlogging.model.IABLoginFieldFocusedEvent;
import com.facebook.iabeventlogging.model.IABLoginFormEvent;
import com.facebook.iabeventlogging.model.IABLoginSuccessfulEvent;
import com.facebook.iabeventlogging.model.IABNonViewableEvent;
import com.facebook.iabeventlogging.model.IABOnPauseEvent;
import com.facebook.iabeventlogging.model.IABOpenExternalEvent;
import com.facebook.iabeventlogging.model.IABOpenMenuEvent;
import com.facebook.iabeventlogging.model.IABOpenSecureInfoPopupEvent;
import com.facebook.iabeventlogging.model.IABPasskeyRequestEvent;
import com.facebook.iabeventlogging.model.IABPaymentRequestEvent;
import com.facebook.iabeventlogging.model.IABPerformanceNavigationEvent;
import com.facebook.iabeventlogging.model.IABPixelEvent;
import com.facebook.iabeventlogging.model.IABPlatformAuthenticatorAvailabilityCheckEvent;
import com.facebook.iabeventlogging.model.IABReactivatePixelsEvent;
import com.facebook.iabeventlogging.model.IABRefreshEvent;
import com.facebook.iabeventlogging.model.IABReportStartEvent;
import com.facebook.iabeventlogging.model.IABScreenshotImpressionEvent;
import com.facebook.iabeventlogging.model.IABShareEvent;
import com.facebook.iabeventlogging.model.IABStructuredDataCoverageEvent;
import com.facebook.iabeventlogging.model.IABUnifiedEvent;
import com.facebook.iabeventlogging.model.IABViewableEvent;
import com.facebook.iabeventlogging.model.IABWebviewEndEvent;
import com.facebook.inspiration.model.InspirationAudiencePillState;
import com.facebook.messaging.model.threads.ads.AdContextMediaAttachmentData;
import com.facebook.messaging.service.model.EditDisplayNameParams;
import com.facebook.mig.input.phonenumber.countrypicker.CountryIsoList;
import com.facebook.payments.invoice.creation.v2.model.SourcedImagesData;
import com.facebook.payments.shipping.model.spec.AddressFormConfig;
import com.facebook.rapidreporting.model.DialogConfig;
import com.facebook.rapidreporting.util.Range;
import com.facebook.stickers.service.models.FetchStickerPackIdsResult;
import com.facebook.user.model.Name;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.FZv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29495FZv implements Parcelable.Creator {
    public final int $t;

    public C29495FZv(int i) {
        this.$t = i;
    }

    public static IabCommonTrait A00(Parcel parcel) {
        return (IabCommonTrait) parcel.readParcelable(IabCommonTrait.class.getClassLoader());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:90|(2:91|92)|(14:94|95|96|97|(9:99|100|(1:102)|103|(1:105)(1:107)|106|6|7|1323)|109|100|(0)|103|(0)(0)|106|6|7|1323)|113|95|96|97|(0)|109|100|(0)|103|(0)(0)|106|6|7|1323) */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02e0, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02e1, code lost:
    
        X.C15700sj.A0G("IABPerformanceNavigationEvent", X.AnonymousClass001.A0k(". Applying default value null", X.AnonymousClass001.A0v(r2, "Received invalid IABNavigationFunnelDepth enums ")));
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0a93, code lost:
    
        if (r9 != null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0b4c, code lost:
    
        r9 = "";
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0b22, code lost:
    
        r0.A0G = r9;
        r0.A0A = r35;
        r0.A06 = r12;
        r0.A07 = r10;
        r0.A08 = r4;
        r0.A09 = r2;
        r0.A00 = r34;
        r0.A0H = r33;
        r0.A0E = r8;
        r0.A01 = r32;
        r0.A0J = r31;
        r0.A02 = r30;
        r0.A0D = r29;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0b20, code lost:
    
        if (r9 != null) goto L234;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02db A[Catch: IllegalArgumentException -> 0x02e0, TRY_LEAVE, TryCatch #1 {IllegalArgumentException -> 0x02e0, blocks: (B:97:0x02d5, B:99:0x02db), top: B:96:0x02d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x1324 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        List list;
        LinkedHashMap A11;
        long readLong;
        long readLong2;
        EIO eio;
        EnumC104661jpZ enumC104661jpZ;
        Integer num;
        EnumC67160Wmb enumC67160Wmb;
        EnumC84249dDi enumC84249dDi;
        int i;
        int i2;
        String readString;
        long readLong3;
        long readLong4;
        long readLong5;
        long readLong6;
        long readLong7;
        int readInt;
        String readString2;
        Long l;
        int readInt2;
        boolean A0y;
        int readInt3;
        IabCommonTrait A00;
        IABExitBaseEvent iABExitBaseEvent;
        IABExitBaseEvent iABExitBaseEvent2;
        Integer num2;
        EnumC28140EIh enumC28140EIh;
        EIe eIe;
        String readString3;
        String readString4;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                parcelable = new AddressAutofillData(parcel);
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                C65054Vlt.A13(parcel);
                parcelable = new EmailAutofillData(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                parcelable = new NameAutofillData(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                TelephoneAutofillData telephoneAutofillData = new TelephoneAutofillData(parcel);
                telephoneAutofillData.A00 = parcel.readString();
                parcelable2 = telephoneAutofillData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                try {
                    List createStringArrayList = parcel.createStringArrayList();
                    if (createStringArrayList == null) {
                        createStringArrayList = C92368fay.A00;
                    }
                    ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                    if (createStringArrayList2 != null) {
                        list = AbstractC213719y.A0w(createStringArrayList2);
                        Iterator<String> it = createStringArrayList2.iterator();
                        while (it.hasNext()) {
                            list.add(EIP.A00(AnonymousClass001.A0p(it)));
                        }
                    } else {
                        list = C92368fay.A00;
                    }
                    String readString5 = parcel.readString();
                    int readInt4 = parcel.readInt();
                    if (readInt4 < 0) {
                        A11 = null;
                    } else if (readInt4 == 0) {
                        A11 = AbstractC213519w.A11();
                    } else {
                        A11 = AbstractC213519w.A11();
                        int i3 = 0;
                        do {
                            EIP A002 = EIP.A00(parcel.readString());
                            Parcelable A003 = C0Su.A00(parcel, IabExperience.class, IabExperience.class.getClassLoader());
                            if (A003 != null) {
                                A11.put(A002, A003);
                            }
                            i3++;
                        } while (i3 < readInt4);
                    }
                    boolean A0v = AnonymousClass002.A0v(parcel.readByte());
                    Object A0P = AbstractC27619Dvz.A0P(parcel, Integer.TYPE);
                    Integer num3 = A0P instanceof Integer ? (Integer) A0P : null;
                    boolean A0v2 = AnonymousClass002.A0v(parcel.readByte());
                    boolean A0v3 = AnonymousClass002.A0v(parcel.readByte());
                    LinkedHashMap linkedHashMap = null;
                    boolean A0v4 = AnonymousClass002.A0v(parcel.readByte());
                    Object A0P2 = AbstractC27619Dvz.A0P(parcel, Boolean.TYPE);
                    Boolean bool = A0P2 instanceof Boolean ? (Boolean) A0P2 : null;
                    String readString6 = parcel.readString();
                    HashMap readHashMap = parcel.readHashMap(String.class.getClassLoader());
                    if ((readHashMap instanceof java.util.Map) && readHashMap != null) {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator A17 = AnonymousClass001.A17(readHashMap);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            if (!(key instanceof String)) {
                                key = null;
                            }
                            if (!(value instanceof String)) {
                                value = null;
                            }
                            if (key != null && value != null) {
                                AbstractC213619x.A1Q(key, value, A112);
                            }
                        }
                        java.util.Map A0E = AbstractC45141MnL.A0E(A112);
                        if (A0E != null) {
                            linkedHashMap = new LinkedHashMap(A0E);
                        }
                    }
                    parcelable = new IABOrganicContext(bool, num3, readString5, readString6, parcel.readString(), parcel.readString(), createStringArrayList, list, A11, linkedHashMap, A0v, A0v2, A0v3, A0v4, AnonymousClass002.A0v(parcel.readByte()));
                } catch (Exception unused) {
                    parcelable = IABOrganicContext.A0G;
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                BrowserLiteJSBridgeProxy browserLiteJSBridgeProxy = new BrowserLiteJSBridgeProxy();
                String readString7 = parcel.readString();
                parcelable = browserLiteJSBridgeProxy;
                if (readString7 != null) {
                    browserLiteJSBridgeProxy.A03 = readString7;
                    browserLiteJSBridgeProxy.A00 = parcel.readBundle();
                    parcelable = browserLiteJSBridgeProxy;
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                parcelable = new BrowserLiteJSBridgeCall(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                InitJSBridgeCallData initJSBridgeCallData = new InitJSBridgeCallData();
                initJSBridgeCallData.A00 = parcel.readString();
                parcelable2 = initJSBridgeCallData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                SaveAutofillDataJSBridgeCallData saveAutofillDataJSBridgeCallData = new SaveAutofillDataJSBridgeCallData();
                saveAutofillDataJSBridgeCallData.A00 = ImmutableMap.copyOf((java.util.Map) parcel.readHashMap(SaveAutofillDataJSBridgeCallData.class.getClassLoader()));
                parcelable2 = saveAutofillDataJSBridgeCallData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                CheckpointMetadata checkpointMetadata = new CheckpointMetadata();
                checkpointMetadata.A00 = parcel.readString();
                checkpointMetadata.A01 = parcel.readInt() == 1;
                parcelable = checkpointMetadata;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                ContactsMessengerUserMap contactsMessengerUserMap = new ContactsMessengerUserMap();
                contactsMessengerUserMap.A00 = ImmutableMap.copyOf((java.util.Map) parcel.readHashMap(ContactsMessengerUserMap.class.getClassLoader()));
                parcelable2 = contactsMessengerUserMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                C65054Vlt.A13(parcel);
                parcel.readString();
                parcel.readString();
                readLong = parcel.readLong();
                readLong2 = parcel.readLong();
                parcelable = IABBookmarkCensoredEvent.A00(parcel, readLong, readLong2);
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                String readString8 = parcel.readString();
                if (readString8 == null || (eio = (EIO) EIO.A00.get(readString8)) == null) {
                    eio = EIO.A02;
                }
                String A0c = AbstractC27620Dw0.A0c(parcel);
                long readLong8 = parcel.readLong();
                long readLong9 = parcel.readLong();
                switch (eio.ordinal()) {
                    case 0:
                        Parcelable.Creator creator = IABEvent.CREATOR;
                        String readString9 = parcel.readString();
                        try {
                            readString4 = parcel.readString();
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0G("IABPerformanceNavigationEvent", AnonymousClass001.A0k(". Applying default value null", AnonymousClass001.A0v(e, "Received invalid IabNavigationTypes enums ")));
                        }
                        if (readString4 != null) {
                            enumC28140EIh = EnumC28140EIh.valueOf(readString4);
                            Class cls = Boolean.TYPE;
                            Boolean bool2 = (Boolean) AbstractC27619Dvz.A0P(parcel, cls);
                            Boolean bool3 = (Boolean) AbstractC27619Dvz.A0P(parcel, cls);
                            Class cls2 = Long.TYPE;
                            Long l2 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            String readString10 = parcel.readString();
                            String readString11 = parcel.readString();
                            String valueOf = String.valueOf(parcel.readString());
                            Long l3 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l4 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l5 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l6 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l7 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l8 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l9 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l10 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l11 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l12 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l13 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l14 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l15 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l16 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            String readString12 = parcel.readString();
                            Boolean bool4 = (Boolean) AbstractC27619Dvz.A0P(parcel, cls);
                            Long l17 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l18 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l19 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l20 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            readString3 = parcel.readString();
                            if (readString3 != null) {
                                eIe = EIe.valueOf(readString3);
                                Long l21 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                                Class cls3 = Double.TYPE;
                                Double d = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d2 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d3 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d4 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d5 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d6 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d7 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d8 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d9 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d10 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d11 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                Double d12 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                String readString13 = parcel.readString();
                                String readString14 = parcel.readString();
                                ArrayList A0l = AbstractC213619x.A0l(parcel, ArrayList.class);
                                ArrayList arrayList = A0l != null ? A0l : null;
                                int[] createIntArray = parcel.createIntArray();
                                List A0L = createIntArray != null ? AbstractC57732wO.A0L(createIntArray) : null;
                                String readString15 = parcel.readString();
                                ArrayList<String> createStringArrayList3 = parcel.createStringArrayList();
                                String readString16 = parcel.readString();
                                String readString17 = parcel.readString();
                                Double d13 = (Double) AbstractC27619Dvz.A0P(parcel, cls3);
                                String readString18 = parcel.readString();
                                String readString19 = parcel.readString();
                                Class cls4 = Long.TYPE;
                                Long l22 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                                Long l23 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                                Long l24 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                                Long l25 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                                Long l26 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                                Long l27 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                                Long l28 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                                String readString20 = parcel.readString();
                                String readString21 = parcel.readString();
                                String readString22 = parcel.readString();
                                String readString23 = parcel.readString();
                                String readString24 = parcel.readString();
                                String readString25 = parcel.readString();
                                Long l29 = (Long) AbstractC27619Dvz.A0P(parcel, cls4);
                                Long l30 = (Long) AbstractC27619Dvz.A0P(parcel, cls4);
                                C65054Vlt.A11(valueOf);
                                IABPerformanceNavigationEvent iABPerformanceNavigationEvent = new IABPerformanceNavigationEvent(EIO.A0Z, A0c, readLong8, readLong9);
                                iABPerformanceNavigationEvent.A0s = readString9;
                                iABPerformanceNavigationEvent.A01 = enumC28140EIh;
                                iABPerformanceNavigationEvent.A04 = bool2;
                                iABPerformanceNavigationEvent.A03 = bool3;
                                iABPerformanceNavigationEvent.A0I = l2;
                                iABPerformanceNavigationEvent.A0z = readString10;
                                iABPerformanceNavigationEvent.A0o = readString11;
                                iABPerformanceNavigationEvent.A12 = valueOf;
                                iABPerformanceNavigationEvent.A0h = l3;
                                iABPerformanceNavigationEvent.A0g = l4;
                                iABPerformanceNavigationEvent.A0P = l5;
                                iABPerformanceNavigationEvent.A0T = l6;
                                iABPerformanceNavigationEvent.A0U = l7;
                                iABPerformanceNavigationEvent.A0W = l8;
                                iABPerformanceNavigationEvent.A0V = l9;
                                iABPerformanceNavigationEvent.A0j = l10;
                                iABPerformanceNavigationEvent.A0K = l11;
                                iABPerformanceNavigationEvent.A0O = l12;
                                iABPerformanceNavigationEvent.A0X = l13;
                                iABPerformanceNavigationEvent.A0k = l14;
                                iABPerformanceNavigationEvent.A0R = l15;
                                iABPerformanceNavigationEvent.A0S = l16;
                                iABPerformanceNavigationEvent.A0t = readString12;
                                iABPerformanceNavigationEvent.A02 = bool4;
                                iABPerformanceNavigationEvent.A0J = l17;
                                iABPerformanceNavigationEvent.A0N = l18;
                                iABPerformanceNavigationEvent.A0Q = l19;
                                iABPerformanceNavigationEvent.A0f = l20;
                                iABPerformanceNavigationEvent.A00 = eIe;
                                iABPerformanceNavigationEvent.A0i = l21;
                                iABPerformanceNavigationEvent.A08 = d;
                                iABPerformanceNavigationEvent.A09 = d2;
                                iABPerformanceNavigationEvent.A06 = d3;
                                iABPerformanceNavigationEvent.A07 = d4;
                                iABPerformanceNavigationEvent.A0C = d5;
                                iABPerformanceNavigationEvent.A0B = d6;
                                iABPerformanceNavigationEvent.A0F = d7;
                                iABPerformanceNavigationEvent.A0D = d8;
                                iABPerformanceNavigationEvent.A0G = d9;
                                iABPerformanceNavigationEvent.A0E = d10;
                                iABPerformanceNavigationEvent.A0A = d11;
                                iABPerformanceNavigationEvent.A0H = d12;
                                iABPerformanceNavigationEvent.A0q = readString13;
                                iABPerformanceNavigationEvent.A0v = readString14;
                                iABPerformanceNavigationEvent.A13 = arrayList;
                                iABPerformanceNavigationEvent.A14 = A0L;
                                iABPerformanceNavigationEvent.A11 = readString15;
                                iABPerformanceNavigationEvent.A15 = createStringArrayList3;
                                iABPerformanceNavigationEvent.A0y = readString16;
                                iABPerformanceNavigationEvent.A0p = readString17;
                                iABPerformanceNavigationEvent.A05 = d13;
                                iABPerformanceNavigationEvent.A10 = readString18;
                                iABPerformanceNavigationEvent.A0x = readString19;
                                iABPerformanceNavigationEvent.A0Y = l22;
                                iABPerformanceNavigationEvent.A0d = l23;
                                iABPerformanceNavigationEvent.A0a = l24;
                                iABPerformanceNavigationEvent.A0b = l25;
                                iABPerformanceNavigationEvent.A0c = l26;
                                iABPerformanceNavigationEvent.A0e = l27;
                                iABPerformanceNavigationEvent.A0Z = l28;
                                iABPerformanceNavigationEvent.A0r = readString20;
                                iABPerformanceNavigationEvent.A0l = readString21;
                                iABPerformanceNavigationEvent.A0u = readString22;
                                iABPerformanceNavigationEvent.A0w = readString23;
                                iABPerformanceNavigationEvent.A0n = readString24;
                                iABPerformanceNavigationEvent.A0m = readString25;
                                iABPerformanceNavigationEvent.A0L = l29;
                                iABPerformanceNavigationEvent.A0M = l30;
                                parcelable2 = iABPerformanceNavigationEvent;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                parcelable = parcelable2;
                                synchronized (C0CV.A00) {
                                }
                            }
                            eIe = null;
                            Long l212 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Class cls32 = Double.TYPE;
                            Double d14 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d22 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d32 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d42 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d52 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d62 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d72 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d82 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d92 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d102 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d112 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            Double d122 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            String readString132 = parcel.readString();
                            String readString142 = parcel.readString();
                            ArrayList A0l2 = AbstractC213619x.A0l(parcel, ArrayList.class);
                            if (A0l2 != null) {
                            }
                            int[] createIntArray2 = parcel.createIntArray();
                            if (createIntArray2 != null) {
                            }
                            String readString152 = parcel.readString();
                            ArrayList<String> createStringArrayList32 = parcel.createStringArrayList();
                            String readString162 = parcel.readString();
                            String readString172 = parcel.readString();
                            Double d132 = (Double) AbstractC27619Dvz.A0P(parcel, cls32);
                            String readString182 = parcel.readString();
                            String readString192 = parcel.readString();
                            Class cls42 = Long.TYPE;
                            Long l222 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l232 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l242 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l252 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l262 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l272 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            Long l282 = (Long) AbstractC27619Dvz.A0P(parcel, cls2);
                            String readString202 = parcel.readString();
                            String readString212 = parcel.readString();
                            String readString222 = parcel.readString();
                            String readString232 = parcel.readString();
                            String readString242 = parcel.readString();
                            String readString252 = parcel.readString();
                            Long l292 = (Long) AbstractC27619Dvz.A0P(parcel, cls42);
                            Long l302 = (Long) AbstractC27619Dvz.A0P(parcel, cls42);
                            C65054Vlt.A11(valueOf);
                            IABPerformanceNavigationEvent iABPerformanceNavigationEvent2 = new IABPerformanceNavigationEvent(EIO.A0Z, A0c, readLong8, readLong9);
                            iABPerformanceNavigationEvent2.A0s = readString9;
                            iABPerformanceNavigationEvent2.A01 = enumC28140EIh;
                            iABPerformanceNavigationEvent2.A04 = bool2;
                            iABPerformanceNavigationEvent2.A03 = bool3;
                            iABPerformanceNavigationEvent2.A0I = l2;
                            iABPerformanceNavigationEvent2.A0z = readString10;
                            iABPerformanceNavigationEvent2.A0o = readString11;
                            iABPerformanceNavigationEvent2.A12 = valueOf;
                            iABPerformanceNavigationEvent2.A0h = l3;
                            iABPerformanceNavigationEvent2.A0g = l4;
                            iABPerformanceNavigationEvent2.A0P = l5;
                            iABPerformanceNavigationEvent2.A0T = l6;
                            iABPerformanceNavigationEvent2.A0U = l7;
                            iABPerformanceNavigationEvent2.A0W = l8;
                            iABPerformanceNavigationEvent2.A0V = l9;
                            iABPerformanceNavigationEvent2.A0j = l10;
                            iABPerformanceNavigationEvent2.A0K = l11;
                            iABPerformanceNavigationEvent2.A0O = l12;
                            iABPerformanceNavigationEvent2.A0X = l13;
                            iABPerformanceNavigationEvent2.A0k = l14;
                            iABPerformanceNavigationEvent2.A0R = l15;
                            iABPerformanceNavigationEvent2.A0S = l16;
                            iABPerformanceNavigationEvent2.A0t = readString12;
                            iABPerformanceNavigationEvent2.A02 = bool4;
                            iABPerformanceNavigationEvent2.A0J = l17;
                            iABPerformanceNavigationEvent2.A0N = l18;
                            iABPerformanceNavigationEvent2.A0Q = l19;
                            iABPerformanceNavigationEvent2.A0f = l20;
                            iABPerformanceNavigationEvent2.A00 = eIe;
                            iABPerformanceNavigationEvent2.A0i = l212;
                            iABPerformanceNavigationEvent2.A08 = d14;
                            iABPerformanceNavigationEvent2.A09 = d22;
                            iABPerformanceNavigationEvent2.A06 = d32;
                            iABPerformanceNavigationEvent2.A07 = d42;
                            iABPerformanceNavigationEvent2.A0C = d52;
                            iABPerformanceNavigationEvent2.A0B = d62;
                            iABPerformanceNavigationEvent2.A0F = d72;
                            iABPerformanceNavigationEvent2.A0D = d82;
                            iABPerformanceNavigationEvent2.A0G = d92;
                            iABPerformanceNavigationEvent2.A0E = d102;
                            iABPerformanceNavigationEvent2.A0A = d112;
                            iABPerformanceNavigationEvent2.A0H = d122;
                            iABPerformanceNavigationEvent2.A0q = readString132;
                            iABPerformanceNavigationEvent2.A0v = readString142;
                            iABPerformanceNavigationEvent2.A13 = arrayList;
                            iABPerformanceNavigationEvent2.A14 = A0L;
                            iABPerformanceNavigationEvent2.A11 = readString152;
                            iABPerformanceNavigationEvent2.A15 = createStringArrayList32;
                            iABPerformanceNavigationEvent2.A0y = readString162;
                            iABPerformanceNavigationEvent2.A0p = readString172;
                            iABPerformanceNavigationEvent2.A05 = d132;
                            iABPerformanceNavigationEvent2.A10 = readString182;
                            iABPerformanceNavigationEvent2.A0x = readString192;
                            iABPerformanceNavigationEvent2.A0Y = l222;
                            iABPerformanceNavigationEvent2.A0d = l232;
                            iABPerformanceNavigationEvent2.A0a = l242;
                            iABPerformanceNavigationEvent2.A0b = l252;
                            iABPerformanceNavigationEvent2.A0c = l262;
                            iABPerformanceNavigationEvent2.A0e = l272;
                            iABPerformanceNavigationEvent2.A0Z = l282;
                            iABPerformanceNavigationEvent2.A0r = readString202;
                            iABPerformanceNavigationEvent2.A0l = readString212;
                            iABPerformanceNavigationEvent2.A0u = readString222;
                            iABPerformanceNavigationEvent2.A0w = readString232;
                            iABPerformanceNavigationEvent2.A0n = readString242;
                            iABPerformanceNavigationEvent2.A0m = readString252;
                            iABPerformanceNavigationEvent2.A0L = l292;
                            iABPerformanceNavigationEvent2.A0M = l302;
                            parcelable2 = iABPerformanceNavigationEvent2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            parcelable = parcelable2;
                            synchronized (C0CV.A00) {
                            }
                        }
                        enumC28140EIh = null;
                        Class cls5 = Boolean.TYPE;
                        Boolean bool22 = (Boolean) AbstractC27619Dvz.A0P(parcel, cls5);
                        Boolean bool32 = (Boolean) AbstractC27619Dvz.A0P(parcel, cls5);
                        Class cls22 = Long.TYPE;
                        Long l210 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        String readString102 = parcel.readString();
                        String readString112 = parcel.readString();
                        String valueOf2 = String.valueOf(parcel.readString());
                        Long l32 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l42 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l52 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l62 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l72 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l82 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l92 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l102 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l112 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l122 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l132 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l142 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l152 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l162 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        String readString122 = parcel.readString();
                        Boolean bool42 = (Boolean) AbstractC27619Dvz.A0P(parcel, cls5);
                        Long l172 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l182 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l192 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l202 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        readString3 = parcel.readString();
                        if (readString3 != null) {
                        }
                        eIe = null;
                        Long l2122 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Class cls322 = Double.TYPE;
                        Double d142 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d222 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d322 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d422 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d522 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d622 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d722 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d822 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d922 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d1022 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d1122 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        Double d1222 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        String readString1322 = parcel.readString();
                        String readString1422 = parcel.readString();
                        ArrayList A0l22 = AbstractC213619x.A0l(parcel, ArrayList.class);
                        if (A0l22 != null) {
                        }
                        int[] createIntArray22 = parcel.createIntArray();
                        if (createIntArray22 != null) {
                        }
                        String readString1522 = parcel.readString();
                        ArrayList<String> createStringArrayList322 = parcel.createStringArrayList();
                        String readString1622 = parcel.readString();
                        String readString1722 = parcel.readString();
                        Double d1322 = (Double) AbstractC27619Dvz.A0P(parcel, cls322);
                        String readString1822 = parcel.readString();
                        String readString1922 = parcel.readString();
                        Class cls422 = Long.TYPE;
                        Long l2222 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l2322 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l2422 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l2522 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l2622 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l2722 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        Long l2822 = (Long) AbstractC27619Dvz.A0P(parcel, cls22);
                        String readString2022 = parcel.readString();
                        String readString2122 = parcel.readString();
                        String readString2222 = parcel.readString();
                        String readString2322 = parcel.readString();
                        String readString2422 = parcel.readString();
                        String readString2522 = parcel.readString();
                        Long l2922 = (Long) AbstractC27619Dvz.A0P(parcel, cls422);
                        Long l3022 = (Long) AbstractC27619Dvz.A0P(parcel, cls422);
                        C65054Vlt.A11(valueOf2);
                        IABPerformanceNavigationEvent iABPerformanceNavigationEvent22 = new IABPerformanceNavigationEvent(EIO.A0Z, A0c, readLong8, readLong9);
                        iABPerformanceNavigationEvent22.A0s = readString9;
                        iABPerformanceNavigationEvent22.A01 = enumC28140EIh;
                        iABPerformanceNavigationEvent22.A04 = bool22;
                        iABPerformanceNavigationEvent22.A03 = bool32;
                        iABPerformanceNavigationEvent22.A0I = l210;
                        iABPerformanceNavigationEvent22.A0z = readString102;
                        iABPerformanceNavigationEvent22.A0o = readString112;
                        iABPerformanceNavigationEvent22.A12 = valueOf2;
                        iABPerformanceNavigationEvent22.A0h = l32;
                        iABPerformanceNavigationEvent22.A0g = l42;
                        iABPerformanceNavigationEvent22.A0P = l52;
                        iABPerformanceNavigationEvent22.A0T = l62;
                        iABPerformanceNavigationEvent22.A0U = l72;
                        iABPerformanceNavigationEvent22.A0W = l82;
                        iABPerformanceNavigationEvent22.A0V = l92;
                        iABPerformanceNavigationEvent22.A0j = l102;
                        iABPerformanceNavigationEvent22.A0K = l112;
                        iABPerformanceNavigationEvent22.A0O = l122;
                        iABPerformanceNavigationEvent22.A0X = l132;
                        iABPerformanceNavigationEvent22.A0k = l142;
                        iABPerformanceNavigationEvent22.A0R = l152;
                        iABPerformanceNavigationEvent22.A0S = l162;
                        iABPerformanceNavigationEvent22.A0t = readString122;
                        iABPerformanceNavigationEvent22.A02 = bool42;
                        iABPerformanceNavigationEvent22.A0J = l172;
                        iABPerformanceNavigationEvent22.A0N = l182;
                        iABPerformanceNavigationEvent22.A0Q = l192;
                        iABPerformanceNavigationEvent22.A0f = l202;
                        iABPerformanceNavigationEvent22.A00 = eIe;
                        iABPerformanceNavigationEvent22.A0i = l2122;
                        iABPerformanceNavigationEvent22.A08 = d142;
                        iABPerformanceNavigationEvent22.A09 = d222;
                        iABPerformanceNavigationEvent22.A06 = d322;
                        iABPerformanceNavigationEvent22.A07 = d422;
                        iABPerformanceNavigationEvent22.A0C = d522;
                        iABPerformanceNavigationEvent22.A0B = d622;
                        iABPerformanceNavigationEvent22.A0F = d722;
                        iABPerformanceNavigationEvent22.A0D = d822;
                        iABPerformanceNavigationEvent22.A0G = d922;
                        iABPerformanceNavigationEvent22.A0E = d1022;
                        iABPerformanceNavigationEvent22.A0A = d1122;
                        iABPerformanceNavigationEvent22.A0H = d1222;
                        iABPerformanceNavigationEvent22.A0q = readString1322;
                        iABPerformanceNavigationEvent22.A0v = readString1422;
                        iABPerformanceNavigationEvent22.A13 = arrayList;
                        iABPerformanceNavigationEvent22.A14 = A0L;
                        iABPerformanceNavigationEvent22.A11 = readString1522;
                        iABPerformanceNavigationEvent22.A15 = createStringArrayList322;
                        iABPerformanceNavigationEvent22.A0y = readString1622;
                        iABPerformanceNavigationEvent22.A0p = readString1722;
                        iABPerformanceNavigationEvent22.A05 = d1322;
                        iABPerformanceNavigationEvent22.A10 = readString1822;
                        iABPerformanceNavigationEvent22.A0x = readString1922;
                        iABPerformanceNavigationEvent22.A0Y = l2222;
                        iABPerformanceNavigationEvent22.A0d = l2322;
                        iABPerformanceNavigationEvent22.A0a = l2422;
                        iABPerformanceNavigationEvent22.A0b = l2522;
                        iABPerformanceNavigationEvent22.A0c = l2622;
                        iABPerformanceNavigationEvent22.A0e = l2722;
                        iABPerformanceNavigationEvent22.A0Z = l2822;
                        iABPerformanceNavigationEvent22.A0r = readString2022;
                        iABPerformanceNavigationEvent22.A0l = readString2122;
                        iABPerformanceNavigationEvent22.A0u = readString2222;
                        iABPerformanceNavigationEvent22.A0w = readString2322;
                        iABPerformanceNavigationEvent22.A0n = readString2422;
                        iABPerformanceNavigationEvent22.A0m = readString2522;
                        iABPerformanceNavigationEvent22.A0L = l2922;
                        iABPerformanceNavigationEvent22.A0M = l3022;
                        parcelable2 = iABPerformanceNavigationEvent22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 1:
                        parcelable = IABWebviewEndEvent.A00(parcel, A0c, readLong8, readLong9);
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 2:
                        Parcelable.Creator creator2 = IABEvent.CREATOR;
                        String readString26 = parcel.readString();
                        long readLong10 = parcel.readLong();
                        String readString27 = parcel.readString();
                        long readLong11 = parcel.readLong();
                        ArrayList A004 = FV8.A00(parcel.createStringArray());
                        IABViewModeLaunchConfig iABViewModeLaunchConfig = (IABViewModeLaunchConfig) AbstractC213619x.A08(parcel, IABViewModeLaunchConfig.class);
                        IabCommonTrait A005 = A00(parcel);
                        String readString28 = parcel.readString();
                        String readString29 = parcel.readString();
                        String readString30 = parcel.readString();
                        IABLaunchEvent iABLaunchEvent = new IABLaunchEvent(EIO.A0M, A0c, readLong8, readLong9);
                        iABLaunchEvent.A08 = readString26;
                        iABLaunchEvent.A01 = readLong10;
                        iABLaunchEvent.A04 = readString27;
                        iABLaunchEvent.A00 = readLong11;
                        iABLaunchEvent.A09 = A004;
                        iABLaunchEvent.A02 = iABViewModeLaunchConfig;
                        iABLaunchEvent.A03 = A005;
                        iABLaunchEvent.A05 = readString28;
                        iABLaunchEvent.A07 = readString29;
                        iABLaunchEvent.A06 = readString30;
                        parcelable2 = iABLaunchEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 3:
                        Parcelable.Creator creator3 = IABEvent.CREATOR;
                        String A0c2 = AbstractC27620Dw0.A0c(parcel);
                        boolean A0y2 = AnonymousClass002.A0y(parcel.readByte(), 1);
                        IabCommonTrait A006 = A00(parcel);
                        ArrayList A0l3 = AbstractC213619x.A0l(parcel, EIP.class);
                        if (A0l3 == null) {
                            A0l3 = null;
                        }
                        IABLandingPageStartedEvent iABLandingPageStartedEvent = new IABLandingPageStartedEvent(EIO.A0K, A0c, readLong8, readLong9);
                        iABLandingPageStartedEvent.A00 = readLong8;
                        iABLandingPageStartedEvent.A02 = A0c2;
                        iABLandingPageStartedEvent.A04 = A0y2;
                        iABLandingPageStartedEvent.A01 = A006;
                        iABLandingPageStartedEvent.A03 = A0l3;
                        parcelable2 = iABLandingPageStartedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 4:
                        Parcelable.Creator creator4 = IABEvent.CREATOR;
                        String A0c3 = AbstractC27620Dw0.A0c(parcel);
                        String readString31 = parcel.readString();
                        int readInt5 = parcel.readInt();
                        int readInt6 = parcel.readInt();
                        boolean A0y3 = AnonymousClass002.A0y(parcel.readByte(), 1);
                        String readString32 = parcel.readString();
                        long readLong12 = parcel.readLong();
                        IabCommonTrait A007 = A00(parcel);
                        String[] createStringArray = parcel.createStringArray();
                        if (createStringArray == null) {
                            createStringArray = new String[0];
                        }
                        ArrayList A008 = FV8.A00(createStringArray);
                        String readString33 = parcel.readString();
                        IABLandingPageInteractiveEvent iABLandingPageInteractiveEvent = new IABLandingPageInteractiveEvent(EIO.A0J, A0c, readLong8, readLong9);
                        iABLandingPageInteractiveEvent.A06 = A0c3;
                        iABLandingPageInteractiveEvent.A05 = readString31;
                        iABLandingPageInteractiveEvent.A01 = readInt5;
                        iABLandingPageInteractiveEvent.A00 = readInt6;
                        iABLandingPageInteractiveEvent.A09 = A0y3;
                        iABLandingPageInteractiveEvent.A04 = readString32;
                        iABLandingPageInteractiveEvent.A02 = readLong12;
                        iABLandingPageInteractiveEvent.A03 = A007;
                        iABLandingPageInteractiveEvent.A08 = A008;
                        iABLandingPageInteractiveEvent.A07 = readString33;
                        parcelable2 = iABLandingPageInteractiveEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 5:
                        Parcelable.Creator creator5 = IABEvent.CREATOR;
                        String A0c4 = AbstractC27620Dw0.A0c(parcel);
                        String readString34 = parcel.readString();
                        IabCommonTrait A009 = A00(parcel);
                        ArrayList A0l4 = AbstractC213619x.A0l(parcel, EIP.class);
                        if (A0l4 == null) {
                            A0l4 = null;
                        }
                        IABLandingPageFinishedEvent iABLandingPageFinishedEvent = new IABLandingPageFinishedEvent(EIO.A0I, A0c, readLong8, readLong9);
                        iABLandingPageFinishedEvent.A02 = A0c4;
                        iABLandingPageFinishedEvent.A01 = readString34;
                        iABLandingPageFinishedEvent.A00 = A009;
                        iABLandingPageFinishedEvent.A03 = A0l4;
                        parcelable2 = iABLandingPageFinishedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 6:
                        Parcelable.Creator creator6 = IABEvent.CREATOR;
                        String A0c5 = AbstractC27620Dw0.A0c(parcel);
                        IabCommonTrait A0010 = A00(parcel);
                        ArrayList A0l5 = AbstractC213619x.A0l(parcel, EIP.class);
                        if (A0l5 == null) {
                            A0l5 = null;
                        }
                        Long l31 = (Long) AbstractC27619Dvz.A0P(parcel, Long.TYPE);
                        Double d15 = (Double) AbstractC27619Dvz.A0P(parcel, Double.TYPE);
                        IABLandingPageViewEndedEvent iABLandingPageViewEndedEvent = new IABLandingPageViewEndedEvent(EIO.A0L, A0c, readLong8, readLong9);
                        iABLandingPageViewEndedEvent.A03 = A0c5;
                        iABLandingPageViewEndedEvent.A00 = A0010;
                        iABLandingPageViewEndedEvent.A04 = A0l5;
                        iABLandingPageViewEndedEvent.A02 = l31;
                        iABLandingPageViewEndedEvent.A01 = d15;
                        parcelable2 = iABLandingPageViewEndedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 7:
                        Parcelable.Creator creator7 = IABEvent.CREATOR;
                        String readString35 = parcel.readString();
                        String readString36 = parcel.readString();
                        IabCommonTrait A0011 = A00(parcel);
                        ArrayList A0012 = FV8.A00(parcel.createStringArray());
                        IABOpenExternalEvent iABOpenExternalEvent = new IABOpenExternalEvent(EIO.A0T, A0c, readLong8, readLong9);
                        iABOpenExternalEvent.A01 = readString35;
                        iABOpenExternalEvent.A02 = readString36;
                        iABOpenExternalEvent.A00 = A0011;
                        iABOpenExternalEvent.A03 = A0012;
                        parcelable2 = iABOpenExternalEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 8:
                        Parcelable.Creator creator8 = IABEvent.CREATOR;
                        String readString37 = parcel.readString();
                        IabCommonTrait A0013 = A00(parcel);
                        ArrayList A0014 = FV8.A00(parcel.createStringArray());
                        String readString38 = parcel.readString();
                        IABCopyLinkEvent iABCopyLinkEvent = new IABCopyLinkEvent(EIO.A0A, A0c, readLong8, readLong9);
                        iABCopyLinkEvent.A02 = readString37;
                        iABCopyLinkEvent.A00 = A0013;
                        iABCopyLinkEvent.A03 = A0014;
                        iABCopyLinkEvent.A01 = readString38;
                        parcelable2 = iABCopyLinkEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 9:
                        parcelable = new IABOpenMenuEvent(EIO.A0U, A0c, readLong8, readLong9);
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 10:
                        Parcelable.Creator creator9 = IABEvent.CREATOR;
                        String readString39 = parcel.readString();
                        String readString40 = parcel.readString();
                        if (readString40 == null) {
                            readString40 = "NONE";
                        }
                        EIR valueOf3 = EIR.valueOf(readString40);
                        String A0c6 = AbstractC27620Dw0.A0c(parcel);
                        C65054Vlt.A0w(valueOf3);
                        IABScreenshotImpressionEvent iABScreenshotImpressionEvent = new IABScreenshotImpressionEvent(EIO.A0f, A0c, readLong8, readLong8);
                        iABScreenshotImpressionEvent.A02 = readString39;
                        iABScreenshotImpressionEvent.A00 = valueOf3;
                        iABScreenshotImpressionEvent.A01 = A0c6;
                        parcelable2 = iABScreenshotImpressionEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 11:
                        Parcelable.Creator creator10 = IABEvent.CREATOR;
                        String readString41 = parcel.readString();
                        String readString42 = parcel.readString();
                        IabCommonTrait A0015 = A00(parcel);
                        String[] createStringArray2 = parcel.createStringArray();
                        if (createStringArray2 == null) {
                            createStringArray2 = new String[0];
                        }
                        ArrayList A0016 = FV8.A00(createStringArray2);
                        String readString43 = parcel.readString();
                        IABShareEvent iABShareEvent = new IABShareEvent(EIO.A0g, A0c, readLong8, readLong9);
                        iABShareEvent.A03 = readString41;
                        iABShareEvent.A02 = readString42;
                        iABShareEvent.A00 = A0015;
                        iABShareEvent.A04 = A0016;
                        iABShareEvent.A01 = readString43;
                        parcelable2 = iABShareEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 12:
                        Parcelable.Creator creator11 = IABEvent.CREATOR;
                        String readString44 = parcel.readString();
                        String readString45 = parcel.readString();
                        String readString46 = parcel.readString();
                        String str = readString44 != null ? readString44 : "";
                        String str2 = readString45 != null ? readString45 : "";
                        String str3 = readString46 != null ? readString46 : "";
                        IABReportStartEvent iABReportStartEvent = new IABReportStartEvent(EIO.A0e, A0c, readLong8, readLong9);
                        iABReportStartEvent.A00 = str;
                        iABReportStartEvent.A01 = str2;
                        iABReportStartEvent.A02 = str3;
                        parcelable2 = iABReportStartEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 13:
                        Parcelable.Creator creator12 = IABEvent.CREATOR;
                        String A0c7 = AbstractC27620Dw0.A0c(parcel);
                        IABRefreshEvent iABRefreshEvent = new IABRefreshEvent(EIO.A0d, A0c, readLong8, readLong9);
                        iABRefreshEvent.A00 = A0c7;
                        parcelable2 = iABRefreshEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 14:
                        Parcelable.Creator creator13 = IABEvent.CREATOR;
                        long readLong13 = parcel.readLong();
                        long readLong14 = parcel.readLong();
                        long readLong15 = parcel.readLong();
                        long readLong16 = parcel.readLong();
                        long readLong17 = parcel.readLong();
                        long readLong18 = parcel.readLong();
                        long readLong19 = parcel.readLong();
                        ArrayList A0l6 = AbstractC213619x.A0l(parcel, ArrayList.class);
                        String readString47 = parcel.readString();
                        String readString48 = parcel.readString();
                        String readString49 = parcel.readString();
                        int readInt7 = parcel.readInt();
                        int readInt8 = parcel.readInt();
                        int readInt9 = parcel.readInt();
                        int readInt10 = parcel.readInt();
                        boolean A0y4 = AnonymousClass002.A0y(parcel.readByte(), 1);
                        String readString50 = parcel.readString();
                        boolean A1H = AbstractC27626Dw6.A1H(parcel);
                        long readLong20 = parcel.readLong();
                        long readLong21 = parcel.readLong();
                        long readLong22 = parcel.readLong();
                        IabCommonTrait A0017 = A00(parcel);
                        ArrayList A0l7 = AbstractC213619x.A0l(parcel, EIP.class);
                        IABFirstPauseEvent iABFirstPauseEvent = new IABFirstPauseEvent(EIO.A0E, A0c, readLong8, readLong9);
                        iABFirstPauseEvent.A07 = readLong20;
                        iABFirstPauseEvent.A08 = readLong21;
                        iABFirstPauseEvent.A0D = readLong13;
                        iABFirstPauseEvent.A0E = readLong14;
                        iABFirstPauseEvent.A05 = readLong15;
                        iABFirstPauseEvent.A0C = readLong16;
                        iABFirstPauseEvent.A06 = readLong17;
                        iABFirstPauseEvent.A09 = readLong18;
                        iABFirstPauseEvent.A0A = readLong19;
                        iABFirstPauseEvent.A04 = readLong8;
                        iABFirstPauseEvent.A0K = A0l6;
                        if (readString47 == null) {
                            readString47 = "";
                        }
                        iABFirstPauseEvent.A0J = readString47;
                        iABFirstPauseEvent.A0I = readString48;
                        iABFirstPauseEvent.A0G = readString49;
                        iABFirstPauseEvent.A00 = readInt7;
                        iABFirstPauseEvent.A02 = readInt8;
                        iABFirstPauseEvent.A03 = readInt9;
                        iABFirstPauseEvent.A01 = readInt10;
                        iABFirstPauseEvent.A0M = A0y4;
                        iABFirstPauseEvent.A0H = readString50;
                        iABFirstPauseEvent.A0N = A1H;
                        iABFirstPauseEvent.A0B = readLong22;
                        iABFirstPauseEvent.A0F = A0017;
                        iABFirstPauseEvent.A0L = A0l7;
                        parcelable2 = iABFirstPauseEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 15:
                        Parcelable.Creator creator14 = IABEvent.CREATOR;
                        long readLong23 = parcel.readLong();
                        long readLong24 = parcel.readLong();
                        long readLong25 = parcel.readLong();
                        long readLong26 = parcel.readLong();
                        long readLong27 = parcel.readLong();
                        ArrayList A0l8 = AbstractC213619x.A0l(parcel, ArrayList.class);
                        C65054Vlt.A18(A0l8, "null cannot be cast to non-null type java.util.ArrayList<java.util.ArrayList<kotlin.Long>>");
                        readString = parcel.readString();
                        readLong3 = parcel.readLong();
                        readLong4 = parcel.readLong();
                        readLong5 = parcel.readLong();
                        readLong6 = parcel.readLong();
                        readLong7 = parcel.readLong();
                        readInt = parcel.readInt();
                        readString2 = parcel.readString();
                        l = (Long) AbstractC27619Dvz.A0P(parcel, Long.TYPE);
                        readInt2 = parcel.readInt();
                        A0y = AnonymousClass002.A0y(parcel.readByte(), 1);
                        readInt3 = parcel.readInt();
                        A00 = A00(parcel);
                        IABExitBaseEvent iABOnPauseEvent = new IABOnPauseEvent(EIO.A0X, A0c, readLong8, readLong9);
                        iABOnPauseEvent.A0F = "IABOnPauseEvent";
                        iABOnPauseEvent.A05 = readLong23;
                        iABOnPauseEvent.A03 = readLong24;
                        iABOnPauseEvent.A04 = readLong25;
                        iABOnPauseEvent.A0C = readLong26;
                        iABOnPauseEvent.A0B = readLong27;
                        iABOnPauseEvent.A0I = A0l8;
                        iABExitBaseEvent2 = iABOnPauseEvent;
                        iABExitBaseEvent = iABOnPauseEvent;
                        break;
                    case 16:
                        Parcelable.Creator creator15 = IABEvent.CREATOR;
                        long readLong28 = parcel.readLong();
                        long readLong29 = parcel.readLong();
                        long readLong30 = parcel.readLong();
                        long readLong31 = parcel.readLong();
                        long readLong32 = parcel.readLong();
                        ArrayList A0l9 = AbstractC213619x.A0l(parcel, ArrayList.class);
                        C65054Vlt.A18(A0l9, "null cannot be cast to non-null type java.util.ArrayList<java.util.ArrayList<kotlin.Long>>");
                        readString = parcel.readString();
                        readLong3 = parcel.readLong();
                        readLong4 = parcel.readLong();
                        readLong5 = parcel.readLong();
                        readLong6 = parcel.readLong();
                        readLong7 = parcel.readLong();
                        readInt = parcel.readInt();
                        readString2 = parcel.readString();
                        l = (Long) AbstractC27619Dvz.A0P(parcel, Long.TYPE);
                        readInt2 = parcel.readInt();
                        A0y = AnonymousClass002.A0y(parcel.readByte(), 1);
                        readInt3 = parcel.readInt();
                        A00 = A00(parcel);
                        IABExitBaseEvent iABEnterBackgroundEvent = new IABEnterBackgroundEvent(EIO.A0C, A0c, readLong8, readLong9);
                        iABEnterBackgroundEvent.A0F = "IABEnterBackgroundEvent";
                        iABEnterBackgroundEvent.A05 = readLong28;
                        iABEnterBackgroundEvent.A03 = readLong29;
                        iABEnterBackgroundEvent.A04 = readLong30;
                        iABEnterBackgroundEvent.A0C = readLong31;
                        iABEnterBackgroundEvent.A0B = readLong32;
                        iABEnterBackgroundEvent.A0I = A0l9;
                        iABExitBaseEvent2 = iABEnterBackgroundEvent;
                        iABExitBaseEvent = iABEnterBackgroundEvent;
                        break;
                    case 17:
                        Parcelable.Creator creator16 = IABDropPixelsEvent.CREATOR;
                        String readString51 = parcel.readString();
                        if (readString51 == null) {
                            readString51 = "";
                        }
                        String readString52 = parcel.readString();
                        if (readString52 == null) {
                            readString52 = "";
                        }
                        IABDropPixelsEvent iABDropPixelsEvent = new IABDropPixelsEvent(EIO.A0B, A0c, readLong8, readLong9);
                        iABDropPixelsEvent.A00 = readString51;
                        iABDropPixelsEvent.A01 = readString52;
                        parcelable2 = iABDropPixelsEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 18:
                        Parcelable.Creator creator17 = IABEvent.CREATOR;
                        String readString53 = parcel.readString();
                        if (readString53 == null) {
                            readString53 = "";
                        }
                        String readString54 = parcel.readString();
                        if (readString54 == null) {
                            readString54 = "";
                        }
                        IABReactivatePixelsEvent iABReactivatePixelsEvent = new IABReactivatePixelsEvent(EIO.A0c, A0c, readLong8, readLong9);
                        iABReactivatePixelsEvent.A00 = readString53;
                        iABReactivatePixelsEvent.A01 = readString54;
                        parcelable2 = iABReactivatePixelsEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 19:
                        Parcelable.Creator creator18 = IABEvent.CREATOR;
                        boolean A0y5 = AnonymousClass002.A0y(parcel.readByte(), 1);
                        IABOpenSecureInfoPopupEvent iABOpenSecureInfoPopupEvent = new IABOpenSecureInfoPopupEvent(EIO.A0V, A0c, readLong8, readLong9);
                        iABOpenSecureInfoPopupEvent.A00 = A0y5;
                        parcelable2 = iABOpenSecureInfoPopupEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 20:
                        Parcelable.Creator creator19 = IABEvent.CREATOR;
                        String[] createStringArray3 = parcel.createStringArray();
                        if (createStringArray3 == null) {
                            createStringArray3 = new String[0];
                        }
                        long readLong33 = parcel.readLong();
                        long readLong34 = parcel.readLong();
                        long readLong35 = parcel.readLong();
                        boolean A1U = AbstractC213819z.A1U(parcel);
                        String readString55 = parcel.readString();
                        Long valueOf4 = readLong33 == -1 ? null : Long.valueOf(readLong33);
                        Long valueOf5 = readLong34 == -1 ? null : Long.valueOf(readLong34);
                        Long valueOf6 = readLong35 != -1 ? Long.valueOf(readLong35) : null;
                        IABHistoryEvent iABHistoryEvent = new IABHistoryEvent(EIO.A0F, A0c, readLong8, readLong9);
                        iABHistoryEvent.A05 = createStringArray3;
                        iABHistoryEvent.A02 = valueOf4;
                        iABHistoryEvent.A01 = valueOf5;
                        iABHistoryEvent.A00 = valueOf6;
                        iABHistoryEvent.A04 = A1U;
                        iABHistoryEvent.A03 = readString55;
                        parcelable2 = iABHistoryEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 21:
                        Parcelable.Creator creator20 = IABEvent.CREATOR;
                        String readString56 = parcel.readString();
                        long readLong36 = parcel.readLong();
                        long readLong37 = parcel.readLong();
                        String readString57 = parcel.readString();
                        String readString58 = parcel.readString();
                        if (readString56 == null) {
                            readString56 = "";
                        }
                        IABHistoryDataWriterEvent iABHistoryDataWriterEvent = new IABHistoryDataWriterEvent(EIO.A0G, A0c, readLong8, readLong9);
                        iABHistoryDataWriterEvent.A04 = readString56;
                        iABHistoryDataWriterEvent.A01 = readLong36;
                        iABHistoryDataWriterEvent.A00 = readLong37;
                        iABHistoryDataWriterEvent.A03 = readString57;
                        iABHistoryDataWriterEvent.A02 = readString58;
                        parcelable2 = iABHistoryDataWriterEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 22:
                        Parcelable.Creator creator21 = IABEvent.CREATOR;
                        String readString59 = parcel.readString();
                        String readString60 = parcel.readString();
                        if (readString60 == null) {
                            readString60 = "";
                        }
                        if (readString59 != null) {
                            if (readString59.equals("SETTINGS_CLEAR_ERROR")) {
                                num2 = C0PC.A00;
                            } else if (readString59.equals("SETTINGS_CLEAR_CANCEL_CLICKED")) {
                                num2 = C0PC.A01;
                            } else if (readString59.equals("SETTINGS_CLEAR_CLICKED")) {
                                num2 = C0PC.A0C;
                            } else if (readString59.equals("SETTINGS_CLEAR_CONFIRM_CLICKED")) {
                                num2 = C0PC.A0N;
                            } else if (readString59.equals("SETTINGS_DATA_POLICY_CLICKED")) {
                                num2 = C0PC.A0Y;
                            } else if (readString59.equals("SETTINGS_LINK_HISTORY_SWITCH_TOGGLED_OFF_CLICKED")) {
                                num2 = C0PC.A0j;
                            } else if (readString59.equals("SETTINGS_LINK_HISTORY_SWITCH_TOGGLED_ON_CLICKED")) {
                                num2 = C0PC.A0u;
                            } else if (readString59.equals("VIEW_LINK_HISTORY_OVERFLOW_ITEM_CLICKED")) {
                                num2 = C0PC.A15;
                            } else if (readString59.equals("VIEW_LINK_HISTORY_FOOTER_ICON_CLICKED")) {
                                num2 = C0PC.A1G;
                            } else if (readString59.equals("OPT_IN_UI_SHOW")) {
                                num2 = C0PC.A1M;
                            } else if (readString59.equals("OPT_IN_NUX_UI_SKIP")) {
                                num2 = C0PC.A02;
                            } else if (readString59.equals("TOOLTIP_SHOWN")) {
                                num2 = C0PC.A03;
                            } else if (readString59.equals("TOOLTIP_DISMISSED")) {
                                num2 = C0PC.A04;
                            } else if (readString59.equals("OPT_IN_UI_STATUS_READ_STARTED")) {
                                num2 = C0PC.A05;
                            } else if (readString59.equals("OPT_IN_UI_STATUS_READ_FINISHED")) {
                                num2 = C0PC.A06;
                            } else if (readString59.equals("OPT_IN_UI_STATUS_READ_ERROR")) {
                                num2 = C0PC.A07;
                            } else if (readString59.equals("HISTORY_WRITE_STARTED")) {
                                num2 = C0PC.A08;
                            } else if (readString59.equals("HISTORY_WRITE_FINISHED")) {
                                num2 = C0PC.A09;
                            } else if (readString59.equals("HISTORY_WRITE_ERROR")) {
                                num2 = C0PC.A0A;
                            } else if (!readString59.equals("INCORRECT_TYPE")) {
                                throw AnonymousClass001.A0P(readString59);
                            }
                            IABHistoryInteractionEvent iABHistoryInteractionEvent = new IABHistoryInteractionEvent(EIO.A0H, A0c, readLong8, readLong9);
                            iABHistoryInteractionEvent.A00 = num2;
                            iABHistoryInteractionEvent.A01 = readString60;
                            parcelable2 = iABHistoryInteractionEvent;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            parcelable = parcelable2;
                            synchronized (C0CV.A00) {
                            }
                        }
                        num2 = C0PC.A0B;
                        IABHistoryInteractionEvent iABHistoryInteractionEvent2 = new IABHistoryInteractionEvent(EIO.A0H, A0c, readLong8, readLong9);
                        iABHistoryInteractionEvent2.A00 = num2;
                        iABHistoryInteractionEvent2.A01 = readString60;
                        parcelable2 = iABHistoryInteractionEvent2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 23:
                        Parcelable.Creator creator22 = IABEvent.CREATOR;
                        String A0c8 = AbstractC27620Dw0.A0c(parcel);
                        long readLong38 = parcel.readLong();
                        String readString61 = parcel.readString();
                        long readLong39 = parcel.readLong();
                        try {
                        } catch (NoSuchElementException unused2) {
                            C15700sj.A0G("IABViewableEvent", "IABNVSource enums read from parcel are not valid, this should never happen!");
                            r6 = null;
                        }
                        for (EId eId : EId.values()) {
                            if (Long.valueOf(eId.mValue).longValue() == readLong39) {
                                IABViewableEvent iABViewableEvent = new IABViewableEvent(EIO.A0j, A0c, readLong8, readLong9);
                                iABViewableEvent.A03 = A0c8;
                                iABViewableEvent.A00 = readLong38;
                                iABViewableEvent.A02 = readString61;
                                iABViewableEvent.A01 = eId;
                                parcelable2 = iABViewableEvent;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                parcelable = parcelable2;
                                synchronized (C0CV.A00) {
                                }
                            }
                        }
                        throw new NoSuchElementException(AnonymousClass000.A00(2));
                    case 24:
                        Parcelable.Creator creator23 = IABEvent.CREATOR;
                        String A0c9 = AbstractC27620Dw0.A0c(parcel);
                        long readLong40 = parcel.readLong();
                        long readLong41 = parcel.readLong();
                        try {
                        } catch (NoSuchElementException unused3) {
                            C15700sj.A0G("IABNonViewableEvent", "IABNVSource enums read from parcel are not valid, this should never happen!");
                            r5 = null;
                        }
                        for (EId eId2 : EId.values()) {
                            if (Long.valueOf(eId2.mValue).longValue() == readLong41) {
                                IABNonViewableEvent iABNonViewableEvent = new IABNonViewableEvent(EIO.A0S, A0c, readLong8, readLong9);
                                iABNonViewableEvent.A02 = A0c9;
                                iABNonViewableEvent.A00 = readLong40;
                                iABNonViewableEvent.A01 = eId2;
                                parcelable2 = iABNonViewableEvent;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                parcelable = parcelable2;
                                synchronized (C0CV.A00) {
                                }
                            }
                        }
                        throw new NoSuchElementException(AnonymousClass000.A00(2));
                    case 25:
                        Parcelable.Creator creator24 = IABEvent.CREATOR;
                        try {
                            String readString62 = parcel.readString();
                            String readString63 = parcel.readString();
                            if (readString63 == null) {
                                readString63 = "";
                            }
                            String readString64 = parcel.readString();
                            String str4 = readString64 != null ? readString64 : "";
                            r7 = readString62 != null ? EnumC67160Wmb.valueOf(readString62) : null;
                            enumC67160Wmb = EnumC67160Wmb.valueOf(readString63);
                            enumC84249dDi = EnumC84249dDi.valueOf(str4);
                        } catch (IllegalArgumentException unused4) {
                            C15700sj.A0G("IABChangeViewModeEvent", "View mode enums read from parcel are not valid, this should never happen");
                            enumC67160Wmb = EnumC67160Wmb.FULL_SCREEN;
                            enumC84249dDi = EnumC84249dDi.AUTO;
                        }
                        String readString65 = parcel.readString();
                        Double valueOf7 = Double.valueOf(parcel.readDouble());
                        Long A0O = AbstractC213619x.A0O(parcel);
                        boolean A0y6 = AnonymousClass002.A0y(parcel.readByte(), 1);
                        C65054Vlt.A0x(enumC67160Wmb);
                        C65054Vlt.A0y(enumC84249dDi);
                        IABChangeViewModeEvent iABChangeViewModeEvent = new IABChangeViewModeEvent(EIO.A07, A0c, readLong8, readLong9);
                        iABChangeViewModeEvent.A01 = r7;
                        iABChangeViewModeEvent.A02 = enumC67160Wmb;
                        iABChangeViewModeEvent.A00 = enumC84249dDi;
                        iABChangeViewModeEvent.A05 = readString65;
                        iABChangeViewModeEvent.A03 = valueOf7;
                        iABChangeViewModeEvent.A04 = A0O;
                        iABChangeViewModeEvent.A06 = A0y6;
                        parcelable2 = iABChangeViewModeEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 26:
                        parcelable = new IABFirstContentfulPaintEvent(EIO.A0D, A0c, readLong8, readLong9);
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 27:
                        Parcelable.Creator creator25 = IABEvent.CREATOR;
                        String readString66 = parcel.readString();
                        String readString67 = parcel.readString();
                        String readString68 = parcel.readString();
                        String readString69 = parcel.readString();
                        IabCommonTrait A0018 = A00(parcel);
                        ArrayList A0l10 = AbstractC213619x.A0l(parcel, EIP.class);
                        if (A0l10 == null) {
                            A0l10 = null;
                        }
                        String readString70 = parcel.readString();
                        String readString71 = parcel.readString();
                        EnumC104661jpZ[] values = EnumC104661jpZ.values();
                        int length = values.length;
                        int i4 = 0;
                        int i5 = 0;
                        while (true) {
                            if (i5 < length) {
                                enumC104661jpZ = values[i5];
                                if (!enumC104661jpZ.name().equals(readString66)) {
                                    i5++;
                                }
                            } else {
                                enumC104661jpZ = EnumC104661jpZ.A2F;
                            }
                        }
                        Integer[] A0019 = C0PC.A00(5);
                        int length2 = A0019.length;
                        while (true) {
                            if (i4 < length2) {
                                num = A0019[i4];
                                if (!EY9.A00(num).equals(readString67)) {
                                    i4++;
                                }
                            } else {
                                num = C0PC.A0Y;
                            }
                        }
                        parcelable = new IABUnifiedEvent(A0018, enumC104661jpZ, num, A0c, readString68, readString69, readString70, readString71, A0l10, readLong8, readLong9);
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 28:
                        readLong = readLong8;
                        readLong2 = readLong9;
                        parcelable = IABBookmarkCensoredEvent.A00(parcel, readLong, readLong2);
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 29:
                        Parcelable.Creator creator26 = IABEvent.CREATOR;
                        long readLong42 = parcel.readLong();
                        String readString72 = parcel.readString();
                        IabCommonTrait A0020 = A00(parcel);
                        String readString73 = parcel.readString();
                        String readString74 = parcel.readString();
                        ArrayList A113 = AnonymousClass001.A11();
                        parcel.readStringList(A113);
                        ArrayList A114 = AnonymousClass001.A11();
                        parcel.readStringList(A114);
                        ArrayList A115 = AnonymousClass001.A11();
                        parcel.readStringList(A115);
                        String readString75 = parcel.readString();
                        String readString76 = parcel.readString();
                        IABCheckoutStartEvent iABCheckoutStartEvent = new IABCheckoutStartEvent(EIO.A09, A0c, readLong8, readLong9);
                        iABCheckoutStartEvent.A00 = readLong42;
                        iABCheckoutStartEvent.A05 = readString72;
                        iABCheckoutStartEvent.A01 = A0020;
                        iABCheckoutStartEvent.A03 = readString73;
                        iABCheckoutStartEvent.A04 = readString74;
                        iABCheckoutStartEvent.A09 = A113;
                        iABCheckoutStartEvent.A07 = A114;
                        iABCheckoutStartEvent.A08 = A115;
                        iABCheckoutStartEvent.A02 = readString75;
                        iABCheckoutStartEvent.A06 = readString76;
                        parcelable2 = iABCheckoutStartEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 30:
                        Parcelable.Creator creator27 = IABEvent.CREATOR;
                        String readString77 = parcel.readString();
                        String readString78 = parcel.readString();
                        String readString79 = parcel.readString();
                        String readString80 = parcel.readString();
                        String readString81 = parcel.readString();
                        String readString82 = parcel.readString();
                        IABAPMDetectedEvent iABAPMDetectedEvent = new IABAPMDetectedEvent(EIO.A04, A0c, readLong8, readLong8);
                        iABAPMDetectedEvent.A02 = readString77;
                        iABAPMDetectedEvent.A03 = readString78;
                        iABAPMDetectedEvent.A00 = readString79;
                        iABAPMDetectedEvent.A04 = readString80;
                        iABAPMDetectedEvent.A05 = readString81;
                        iABAPMDetectedEvent.A01 = readString82;
                        parcelable2 = iABAPMDetectedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 31:
                        Parcelable.Creator creator28 = IABEvent.CREATOR;
                        long readLong43 = parcel.readLong();
                        String readString83 = parcel.readString();
                        String readString84 = parcel.readString();
                        String readString85 = parcel.readString();
                        String readString86 = parcel.readString();
                        String readString87 = parcel.readString();
                        String readString88 = parcel.readString();
                        String readString89 = parcel.readString();
                        String readString90 = parcel.readString();
                        IABAPMSelectedEvent iABAPMSelectedEvent = new IABAPMSelectedEvent(EIO.A05, A0c, readLong8, readLong9);
                        iABAPMSelectedEvent.A00 = readLong43;
                        iABAPMSelectedEvent.A05 = readString83;
                        iABAPMSelectedEvent.A06 = readString84;
                        iABAPMSelectedEvent.A03 = readString85;
                        iABAPMSelectedEvent.A02 = readString86;
                        iABAPMSelectedEvent.A01 = readString87;
                        iABAPMSelectedEvent.A08 = readString88;
                        iABAPMSelectedEvent.A04 = readString89;
                        iABAPMSelectedEvent.A07 = readString90;
                        parcelable2 = iABAPMSelectedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 32:
                        Parcelable.Creator creator29 = IABEvent.CREATOR;
                        String readString91 = parcel.readString();
                        String readString92 = parcel.readString();
                        String readString93 = parcel.readString();
                        String readString94 = parcel.readString();
                        String readString95 = parcel.readString();
                        String readString96 = parcel.readString();
                        IABLoginFormEvent iABLoginFormEvent = new IABLoginFormEvent(EIO.A0Q, A0c, readLong8, readLong9);
                        iABLoginFormEvent.A02 = readString91;
                        iABLoginFormEvent.A03 = readString92;
                        iABLoginFormEvent.A00 = readString93;
                        iABLoginFormEvent.A04 = readString94;
                        iABLoginFormEvent.A05 = readString95;
                        iABLoginFormEvent.A01 = readString96;
                        parcelable2 = iABLoginFormEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 33:
                        Parcelable.Creator creator30 = IABEvent.CREATOR;
                        long readLong44 = parcel.readLong();
                        String readString97 = parcel.readString();
                        String readString98 = parcel.readString();
                        String readString99 = parcel.readString();
                        String readString100 = parcel.readString();
                        String readString101 = parcel.readString();
                        String readString103 = parcel.readString();
                        IABLoginSuccessfulEvent iABLoginSuccessfulEvent = new IABLoginSuccessfulEvent(EIO.A0R, A0c, readLong8, readLong9);
                        iABLoginSuccessfulEvent.A00 = readLong44;
                        iABLoginSuccessfulEvent.A03 = readString97;
                        iABLoginSuccessfulEvent.A04 = readString98;
                        iABLoginSuccessfulEvent.A01 = readString99;
                        iABLoginSuccessfulEvent.A06 = readString100;
                        iABLoginSuccessfulEvent.A02 = readString101;
                        iABLoginSuccessfulEvent.A05 = readString103;
                        parcelable2 = iABLoginSuccessfulEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 34:
                        Parcelable.Creator creator31 = IABEvent.CREATOR;
                        long readLong45 = parcel.readLong();
                        String readString104 = parcel.readString();
                        String readString105 = parcel.readString();
                        String readString106 = parcel.readString();
                        String readString107 = parcel.readString();
                        String readString108 = parcel.readString();
                        String readString109 = parcel.readString();
                        String readString110 = parcel.readString();
                        IABLoginFieldDetectedEvent iABLoginFieldDetectedEvent = new IABLoginFieldDetectedEvent(EIO.A0O, A0c, readLong8, readLong9);
                        iABLoginFieldDetectedEvent.A00 = readLong45;
                        iABLoginFieldDetectedEvent.A03 = readString104;
                        iABLoginFieldDetectedEvent.A05 = readString105;
                        iABLoginFieldDetectedEvent.A01 = readString106;
                        iABLoginFieldDetectedEvent.A04 = readString107;
                        iABLoginFieldDetectedEvent.A07 = readString108;
                        iABLoginFieldDetectedEvent.A02 = readString109;
                        iABLoginFieldDetectedEvent.A06 = readString110;
                        parcelable2 = iABLoginFieldDetectedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 35:
                        Parcelable.Creator creator32 = IABEvent.CREATOR;
                        long readLong46 = parcel.readLong();
                        String readString111 = parcel.readString();
                        String readString113 = parcel.readString();
                        String readString114 = parcel.readString();
                        String readString115 = parcel.readString();
                        String readString116 = parcel.readString();
                        String readString117 = parcel.readString();
                        String readString118 = parcel.readString();
                        IABLoginFieldFocusedEvent iABLoginFieldFocusedEvent = new IABLoginFieldFocusedEvent(EIO.A0P, A0c, readLong8, readLong9);
                        iABLoginFieldFocusedEvent.A00 = readLong46;
                        iABLoginFieldFocusedEvent.A03 = readString111;
                        iABLoginFieldFocusedEvent.A05 = readString113;
                        iABLoginFieldFocusedEvent.A01 = readString114;
                        iABLoginFieldFocusedEvent.A04 = readString115;
                        iABLoginFieldFocusedEvent.A07 = readString116;
                        iABLoginFieldFocusedEvent.A02 = readString117;
                        iABLoginFieldFocusedEvent.A06 = readString118;
                        parcelable2 = iABLoginFieldFocusedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 36:
                        Parcelable.Creator creator33 = IABEvent.CREATOR;
                        long readLong47 = parcel.readLong();
                        String readString119 = parcel.readString();
                        String readString120 = parcel.readString();
                        String readString121 = parcel.readString();
                        String readString123 = parcel.readString();
                        String readString124 = parcel.readString();
                        String readString125 = parcel.readString();
                        IABLoginButtonClickedEvent iABLoginButtonClickedEvent = new IABLoginButtonClickedEvent(EIO.A0N, A0c, readLong8, readLong9);
                        iABLoginButtonClickedEvent.A00 = readLong47;
                        iABLoginButtonClickedEvent.A03 = readString119;
                        iABLoginButtonClickedEvent.A04 = readString120;
                        iABLoginButtonClickedEvent.A01 = readString121;
                        iABLoginButtonClickedEvent.A06 = readString123;
                        iABLoginButtonClickedEvent.A02 = readString124;
                        iABLoginButtonClickedEvent.A05 = readString125;
                        parcelable2 = iABLoginButtonClickedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 37:
                        Parcelable.Creator creator34 = IABEvent.CREATOR;
                        long readLong48 = parcel.readLong();
                        String readString126 = parcel.readString();
                        IabCommonTrait A0021 = A00(parcel);
                        String readString127 = parcel.readString();
                        String readString128 = parcel.readString();
                        Double A1Z = readString128 != null ? AbstractC65652Vw7.A1Z(readString128) : null;
                        String readString129 = parcel.readString();
                        String readString130 = parcel.readString();
                        String readString131 = parcel.readString();
                        IABPixelEvent iABPixelEvent = new IABPixelEvent(EIO.A0a, A0c, readLong8, readLong9);
                        iABPixelEvent.A00 = readLong48;
                        iABPixelEvent.A07 = readString126;
                        iABPixelEvent.A01 = A0021;
                        iABPixelEvent.A06 = readString127;
                        iABPixelEvent.A02 = A1Z;
                        iABPixelEvent.A05 = readString129;
                        iABPixelEvent.A03 = readString130;
                        iABPixelEvent.A04 = readString131;
                        parcelable2 = iABPixelEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 38:
                        Parcelable.Creator creator35 = IABEvent.CREATOR;
                        String readString133 = parcel.readString();
                        String readString134 = parcel.readString();
                        String readString135 = parcel.readString();
                        String readString136 = parcel.readString();
                        ArrayList<String> createStringArrayList4 = parcel.createStringArrayList();
                        C65054Vlt.A18(createStringArrayList4, AbstractC166098Op.A00(9));
                        String readString137 = parcel.readString();
                        Double A1Z2 = readString137 != null ? AbstractC65652Vw7.A1Z(readString137) : null;
                        String readString138 = parcel.readString();
                        String readString139 = parcel.readString();
                        String readString140 = parcel.readString();
                        String readString141 = parcel.readString();
                        IABPaymentRequestEvent iABPaymentRequestEvent = new IABPaymentRequestEvent(EIO.A0Y, A0c, readLong8, readLong8);
                        iABPaymentRequestEvent.A04 = readString133;
                        iABPaymentRequestEvent.A02 = readString134;
                        iABPaymentRequestEvent.A05 = readString135;
                        iABPaymentRequestEvent.A06 = readString136;
                        iABPaymentRequestEvent.A09 = createStringArrayList4;
                        iABPaymentRequestEvent.A00 = A1Z2;
                        iABPaymentRequestEvent.A03 = readString138;
                        iABPaymentRequestEvent.A08 = readString139;
                        iABPaymentRequestEvent.A01 = readString140;
                        iABPaymentRequestEvent.A07 = readString141;
                        parcelable2 = iABPaymentRequestEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 39:
                        Parcelable.Creator creator36 = IABEvent.CREATOR;
                        String readString143 = parcel.readString();
                        String readString144 = parcel.readString();
                        String readString145 = parcel.readString();
                        String readString146 = parcel.readString();
                        String readString147 = parcel.readString();
                        String readString148 = parcel.readString();
                        String readString149 = parcel.readString();
                        String readString150 = parcel.readString();
                        IABPasskeyRequestEvent iABPasskeyRequestEvent = new IABPasskeyRequestEvent(EIO.A0W, A0c, readLong8, readLong9);
                        iABPasskeyRequestEvent.A04 = readString144;
                        iABPasskeyRequestEvent.A01 = readString143;
                        iABPasskeyRequestEvent.A03 = readString145;
                        iABPasskeyRequestEvent.A02 = readString146;
                        iABPasskeyRequestEvent.A05 = readString147;
                        iABPasskeyRequestEvent.A07 = readString148;
                        iABPasskeyRequestEvent.A00 = readString149;
                        iABPasskeyRequestEvent.A06 = readString150;
                        parcelable2 = iABPasskeyRequestEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 40:
                        Parcelable.Creator creator37 = IABEvent.CREATOR;
                        String readString151 = parcel.readString();
                        String readString153 = parcel.readString();
                        String readString154 = parcel.readString();
                        int readInt11 = parcel.readInt();
                        Boolean valueOf8 = readInt11 == -1 ? null : Boolean.valueOf(readInt11 == 1);
                        String readString155 = parcel.readString();
                        String readString156 = parcel.readString();
                        String readString157 = parcel.readString();
                        IABPlatformAuthenticatorAvailabilityCheckEvent iABPlatformAuthenticatorAvailabilityCheckEvent = new IABPlatformAuthenticatorAvailabilityCheckEvent(EIO.A0b, A0c, readLong8, readLong8);
                        iABPlatformAuthenticatorAvailabilityCheckEvent.A03 = readString153;
                        iABPlatformAuthenticatorAvailabilityCheckEvent.A02 = readString151;
                        iABPlatformAuthenticatorAvailabilityCheckEvent.A04 = readString154;
                        iABPlatformAuthenticatorAvailabilityCheckEvent.A00 = valueOf8;
                        iABPlatformAuthenticatorAvailabilityCheckEvent.A06 = readString155;
                        iABPlatformAuthenticatorAvailabilityCheckEvent.A01 = readString156;
                        iABPlatformAuthenticatorAvailabilityCheckEvent.A05 = readString157;
                        parcelable2 = iABPlatformAuthenticatorAvailabilityCheckEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 41:
                        Parcelable.Creator creator38 = IABEvent.CREATOR;
                        String readString158 = parcel.readString();
                        String readString159 = parcel.readString();
                        String readString160 = parcel.readString();
                        int readInt12 = parcel.readInt();
                        ArrayList A116 = AnonymousClass001.A11();
                        for (int i6 = 0; i6 < readInt12; i6++) {
                            String readString161 = parcel.readString();
                            String readString163 = parcel.readString();
                            String readString164 = parcel.readString();
                            if (readString161 != null) {
                                C28473EVr c28473EVr = new C28473EVr();
                                c28473EVr.A01 = readString161;
                                c28473EVr.A00 = readString163;
                                c28473EVr.A02 = readString164;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A116.add(c28473EVr);
                            }
                        }
                        String readString165 = parcel.readString();
                        String readString166 = parcel.readString();
                        IABAnalyticsToolDetectedEvent iABAnalyticsToolDetectedEvent = new IABAnalyticsToolDetectedEvent(EIO.A03, A0c, readLong8, readLong9);
                        iABAnalyticsToolDetectedEvent.A01 = readString158;
                        iABAnalyticsToolDetectedEvent.A02 = readString159;
                        iABAnalyticsToolDetectedEvent.A03 = readString160;
                        iABAnalyticsToolDetectedEvent.A05 = A116;
                        iABAnalyticsToolDetectedEvent.A04 = readString165;
                        iABAnalyticsToolDetectedEvent.A00 = readString166;
                        parcelable2 = iABAnalyticsToolDetectedEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 42:
                        Parcelable.Creator creator39 = IABEvent.CREATOR;
                        String readString167 = parcel.readString();
                        String readString168 = parcel.readString();
                        String readString169 = parcel.readString();
                        int readInt13 = parcel.readInt();
                        int readInt14 = parcel.readInt();
                        String readString170 = parcel.readString();
                        ArrayList<String> createStringArrayList5 = parcel.createStringArrayList();
                        if (createStringArrayList5 == null) {
                            createStringArrayList5 = AnonymousClass001.A11();
                        }
                        boolean[] createBooleanArray = parcel.createBooleanArray();
                        if (createBooleanArray == null) {
                            createBooleanArray = new boolean[0];
                        }
                        C76512aqP A01 = C76512aqP.A01(readString170, createStringArrayList5, createBooleanArray, readInt13, readInt14);
                        IABStructuredDataCoverageEvent iABStructuredDataCoverageEvent = new IABStructuredDataCoverageEvent(EIO.A0h, A0c, readLong8, readLong9);
                        iABStructuredDataCoverageEvent.A01 = readString167;
                        iABStructuredDataCoverageEvent.A02 = readString168;
                        iABStructuredDataCoverageEvent.A03 = readString169;
                        iABStructuredDataCoverageEvent.A00 = A01;
                        parcelable2 = iABStructuredDataCoverageEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    case 43:
                        Parcelable.Creator creator40 = IABEvent.CREATOR;
                        String readString171 = parcel.readString();
                        String readString173 = parcel.readString();
                        String readString174 = parcel.readString();
                        String readString175 = parcel.readString();
                        String readString176 = parcel.readString();
                        String readString177 = parcel.readString();
                        String readString178 = parcel.readString();
                        String readString179 = parcel.readString();
                        String readString180 = parcel.readString();
                        int readInt15 = parcel.readInt();
                        int readInt16 = parcel.readInt();
                        boolean[] createBooleanArray2 = parcel.createBooleanArray();
                        if (createBooleanArray2 == null || createBooleanArray2.length != 9) {
                            createBooleanArray2 = new boolean[9];
                        }
                        if (readString177 == null) {
                            readString177 = "";
                        }
                        boolean z = createBooleanArray2[0];
                        boolean z2 = createBooleanArray2[8];
                        boolean z3 = createBooleanArray2[1];
                        boolean z4 = createBooleanArray2[3];
                        boolean z5 = createBooleanArray2[4];
                        boolean z6 = createBooleanArray2[5];
                        boolean z7 = createBooleanArray2[6];
                        boolean z8 = createBooleanArray2[7];
                        if (readString178 == null) {
                            readString178 = "";
                        }
                        if (readString179 == null) {
                            readString179 = "";
                        }
                        if (readString180 == null) {
                            readString180 = "";
                        }
                        F8m f8m = new F8m(readString177, readString178, readString179, readString180, readInt15, readInt16, z, z2, z3, z4, z5, z6, z7, z8, createBooleanArray2[2]);
                        IABCheckoutOrderTotalEvent iABCheckoutOrderTotalEvent = new IABCheckoutOrderTotalEvent(EIO.A08, A0c, readLong8, readLong9);
                        iABCheckoutOrderTotalEvent.A02 = readString171;
                        iABCheckoutOrderTotalEvent.A03 = readString173;
                        iABCheckoutOrderTotalEvent.A04 = readString174;
                        iABCheckoutOrderTotalEvent.A05 = readString175;
                        iABCheckoutOrderTotalEvent.A01 = readString176;
                        iABCheckoutOrderTotalEvent.A00 = f8m;
                        parcelable2 = iABCheckoutOrderTotalEvent;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                        break;
                    default:
                        parcelable = IABEvent.A04;
                        synchronized (C0CV.A00) {
                        }
                        break;
                }
            case 13:
                C65054Vlt.A13(parcel);
                Integer num4 = parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null;
                Integer num5 = parcel.readInt() != 0 ? C0PC.A00(4)[parcel.readInt()] : null;
                int readInt17 = parcel.readInt();
                Integer num6 = parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt18 = parcel.readInt();
                for (int i7 = 0; i7 < readInt18; i7++) {
                    String readString181 = parcel.readString();
                    if (readString181 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A15.add(readString181);
                }
                parcelable = new InspirationAudiencePillState(num4, num5, num6, A15, readInt17);
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                String str5 = null;
                if (parcel.readInt() != 0 && (str5 = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString183 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt19 = parcel.readInt();
                for (int i8 = 0; i8 < readInt19; i8++) {
                    String readString184 = parcel.readString();
                    if (readString184 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A152.add(readString184);
                }
                parcelable = new AdContextMediaAttachmentData(str5, readString183, A152);
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                EditDisplayNameParams editDisplayNameParams = new EditDisplayNameParams();
                Parcelable A08 = AbstractC213619x.A08(parcel, Name.class);
                A08.getClass();
                editDisplayNameParams.A00 = (Name) A08;
                parcelable2 = editDisplayNameParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                CountryIsoList countryIsoList = new CountryIsoList();
                countryIsoList.getClass().getClassLoader();
                int readInt20 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt20);
                for (int i9 = 0; i9 < readInt20; i9++) {
                    A12.add(parcel.readString());
                }
                countryIsoList.A00 = ImmutableList.copyOf((Collection) A12);
                parcelable2 = countryIsoList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                SourcedImagesData sourcedImagesData = new SourcedImagesData();
                ClassLoader A0J = AbstractC213619x.A0J(sourcedImagesData);
                int readInt21 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt21);
                for (int i10 = 0; i10 < readInt21; i10++) {
                    A122.add(parcel.readParcelable(A0J));
                }
                sourcedImagesData.A00 = ImmutableList.copyOf((Collection) A122);
                int readInt22 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt22);
                for (int i11 = 0; i11 < readInt22; i11++) {
                    A123.add(parcel.readParcelable(A0J));
                }
                sourcedImagesData.A01 = ImmutableList.copyOf((Collection) A123);
                parcelable2 = sourcedImagesData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                AddressFormConfig addressFormConfig = new AddressFormConfig();
                ClassLoader A0J2 = AbstractC213619x.A0J(addressFormConfig);
                if (parcel.readInt() == 0) {
                    addressFormConfig.A00 = null;
                } else {
                    HashMap A14 = AnonymousClass001.A14();
                    int readInt23 = parcel.readInt();
                    for (int i12 = 0; i12 < readInt23; i12++) {
                        A14.put(parcel.readString(), parcel.readParcelable(A0J2));
                    }
                    addressFormConfig.A00 = ImmutableMap.copyOf((java.util.Map) A14);
                }
                addressFormConfig.A01 = parcel.readInt() != 0 ? parcel.readString() : null;
                parcelable2 = addressFormConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                DialogConfig dialogConfig = new DialogConfig();
                dialogConfig.A04 = parcel.readString();
                dialogConfig.A03 = parcel.readString();
                dialogConfig.A02 = parcel.readString();
                dialogConfig.A01 = parcel.readString();
                dialogConfig.A06 = parcel.readString();
                dialogConfig.A05 = parcel.readString();
                dialogConfig.A00 = null;
                parcelable2 = dialogConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                Range range = new Range();
                range.A02 = parcel.readString();
                range.A01 = parcel.readInt();
                range.A00 = parcel.readInt();
                parcelable2 = range;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                C65054Vlt.A13(parcel);
                FetchStickerPackIdsResult fetchStickerPackIdsResult = new FetchStickerPackIdsResult();
                ArrayList A0l11 = AbstractC213619x.A0l(parcel, String.class);
                C65054Vlt.A18(A0l11, AbstractC166098Op.A00(9));
                fetchStickerPackIdsResult.A00 = ImmutableList.copyOf((Collection) A0l11);
                parcelable2 = fetchStickerPackIdsResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new AddressAutofillData[i];
            case 1:
                return new EmailAutofillData[i];
            case 2:
                return new NameAutofillData[i];
            case 3:
                return new TelephoneAutofillData[i];
            case 4:
                return new IABOrganicContext[i];
            case 5:
                return new BrowserLiteJSBridgeProxy[i];
            case 6:
                return new BrowserLiteJSBridgeCall[i];
            case 7:
                return new InitJSBridgeCallData[i];
            case 8:
                return new SaveAutofillDataJSBridgeCallData[i];
            case 9:
                return new CheckpointMetadata[i];
            case 10:
                return new ContactsMessengerUserMap[i];
            case 11:
                return new IABBookmarkCensoredEvent[i];
            case 12:
                return new IABEvent[i];
            case 13:
                return new InspirationAudiencePillState[i];
            case 14:
                return new AdContextMediaAttachmentData[i];
            case 15:
                return new EditDisplayNameParams[i];
            case 16:
                return new CountryIsoList[i];
            case 17:
                return new SourcedImagesData[i];
            case 18:
                return new AddressFormConfig[i];
            case 19:
                return new DialogConfig[i];
            case 20:
                return new Range[i];
            case 21:
                return new FetchStickerPackIdsResult[i];
            default:
                return new Object[0];
        }
    }
}
