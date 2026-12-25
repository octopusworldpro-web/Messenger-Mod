package com.meta.images.smartfetch.aiqconfig.condition;

import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.C0PJ;
import X.C109325lKF;
import X.C109326lKG;
import X.C109327lKH;
import X.C109328lKI;
import X.C109329lKJ;
import X.C109330lKK;
import X.C109331lKL;
import X.C109332lKM;
import X.C109333lKN;
import X.C109334lKO;
import X.C109335lKP;
import X.C109336lKQ;
import X.C109337lKR;
import X.C109338lKS;
import X.C1IJ;
import X.C1IL;
import X.C23289Bek;
import X.C24981So;
import X.C3EY;
import X.C5N9;
import X.C65054Vlt;
import X.C79903bte;
import X.InterfaceC80608c6q;
import X.InterfaceC80609c6r;
import X.Zp3;
import X.Zp4;
import X.Zp5;
import X.Zp6;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonPrimitive;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ConditionDeserializer implements InterfaceC80609c6r {
    public static final List A00(JsonArray jsonArray, InterfaceC80608c6q interfaceC80608c6q) {
        Object AnH;
        if (AbstractC71804Yoh.A07(jsonArray) < 2) {
            throw AnonymousClass001.A0N();
        }
        C1IL A0I = C1IJ.A0I(1, AbstractC71804Yoh.A07(jsonArray));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            if (interfaceC80608c6q != null && (AnH = interfaceC80608c6q.AnH(jsonArray.get(A05), Condition.class)) != null) {
                A11.add(AnH);
            }
        }
        return A11;
    }

    public static final void A01(JsonArray jsonArray, String str, int i) {
        int i2 = i + 1;
        if (AbstractC71804Yoh.A07(jsonArray) != i2) {
            throw new C79903bte(C0PJ.A14("Invalid element count for condition '", str, "': expected ", ", got ", i2, AbstractC71804Yoh.A07(jsonArray)));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80609c6r
    public /* bridge */ /* synthetic */ Object deserialize(JsonElement jsonElement, Type type, InterfaceC80608c6q interfaceC80608c6q) {
        JsonArray asJsonArray;
        JsonElement jsonElement2;
        String asString;
        C109336lKQ c109336lKQ;
        if (jsonElement == null || (jsonElement2 = (asJsonArray = jsonElement.getAsJsonArray()).get(0)) == null || (asString = jsonElement2.getAsString()) == null) {
            return null;
        }
        switch (asString.hashCode()) {
            case -2113384214:
                if (asString.equals("chain:any=")) {
                    C109332lKM c109332lKM = new C109332lKM();
                    if (AbstractC71804Yoh.A07(asJsonArray) < 2) {
                        throw AnonymousClass001.A0N();
                    }
                    C24981So c24981So = new C24981So();
                    int A07 = AbstractC71804Yoh.A07(asJsonArray);
                    for (int i = 1; i < A07; i++) {
                        c24981So.add(AbstractC71805Yoi.A0f(asJsonArray, i));
                    }
                    c109332lKM.A00 = C3EY.A04(c24981So);
                    c109336lKQ = c109332lKM;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case -1357937211:
                if (asString.equals("class=")) {
                    C109335lKP c109335lKP = new C109335lKP();
                    A01(asJsonArray, "class=", 1);
                    JsonElement jsonElement3 = asJsonArray.get(1);
                    C65054Vlt.A0r(jsonElement3);
                    c109335lKP.A00 = jsonElement3 instanceof C23289Bek ? null : jsonElement3.getAsString();
                    c109336lKQ = c109335lKP;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case -1357937146:
                if (asString.equals("class~")) {
                    C109334lKO c109334lKO = new C109334lKO();
                    A01(asJsonArray, "class~", 1);
                    c109334lKO.A00 = AbstractC71805Yoi.A0f(asJsonArray, 1);
                    c109336lKQ = c109334lKO;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case -1280713226:
                if (asString.equals("fbtype")) {
                    Zp3 zp3 = new Zp3();
                    if (AbstractC71804Yoh.A07(asJsonArray) < 2) {
                        throw AnonymousClass001.A0N();
                    }
                    C24981So c24981So2 = new C24981So();
                    int A072 = AbstractC71804Yoh.A07(asJsonArray);
                    for (int i2 = 1; i2 < A072; i2++) {
                        c24981So2.add(AbstractC71805Yoi.A0f(asJsonArray, i2));
                    }
                    zp3.A00 = C3EY.A04(c24981So2);
                    c109336lKQ = zp3;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case -1078374900:
                if (asString.equals("chain:none=")) {
                    C109333lKN c109333lKN = new C109333lKN();
                    if (AbstractC71804Yoh.A07(asJsonArray) < 2) {
                        throw AnonymousClass001.A0N();
                    }
                    C24981So c24981So3 = new C24981So();
                    int A073 = AbstractC71804Yoh.A07(asJsonArray);
                    for (int i3 = 1; i3 < A073; i3++) {
                        c24981So3.add(AbstractC71805Yoi.A0f(asJsonArray, i3));
                    }
                    c109333lKN.A00 = C3EY.A04(c24981So3);
                    c109336lKQ = c109333lKN;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case -929551897:
                if (asString.equals("scan_profile")) {
                    C109330lKK c109330lKK = new C109330lKK();
                    A01(asJsonArray, "scan_profile", 1);
                    c109330lKK.A00 = AbstractC71805Yoi.A0f(asJsonArray, 1);
                    c109336lKQ = c109330lKK;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case -773093430:
                if (asString.equals("oil_usecase")) {
                    Zp4 zp4 = new Zp4();
                    if (AbstractC71804Yoh.A07(asJsonArray) < 2) {
                        throw AnonymousClass001.A0N();
                    }
                    C24981So c24981So4 = new C24981So();
                    int A074 = AbstractC71804Yoh.A07(asJsonArray);
                    for (int i4 = 1; i4 < A074; i4++) {
                        c24981So4.add(AbstractC71805Yoi.A0f(asJsonArray, i4));
                    }
                    zp4.A00 = C3EY.A04(c24981So4);
                    c109336lKQ = zp4;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case -648571068:
                if (asString.equals("pft_dst")) {
                    Zp6 zp6 = new Zp6();
                    if (AbstractC71804Yoh.A07(asJsonArray) < 2) {
                        throw new C79903bte(C0PJ.A14("Invalid element count for condition '", "pft_dst", "': expected ", ", got ", 2, AbstractC71804Yoh.A07(asJsonArray)));
                    }
                    C24981So c24981So5 = new C24981So();
                    int A075 = AbstractC71804Yoh.A07(asJsonArray);
                    for (int i5 = 1; i5 < A075; i5++) {
                        String A0f = AbstractC71805Yoi.A0f(asJsonArray, i5);
                        Set set = Zp6.A01;
                        if (!set.contains(A0f)) {
                            StringBuilder A0y = AnonymousClass001.A0y("Invalid argument for condition '", "pft_dst");
                            A0y.append("': expected one of ");
                            A0y.append(set);
                            A0y.append(", got '");
                            A0y.append(A0f);
                            throw new C79903bte(AnonymousClass001.A0k("'", A0y));
                        }
                        c24981So5.add(A0f);
                    }
                    zp6.A00 = C3EY.A04(c24981So5);
                    c109336lKQ = zp6;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 3555:
                if (asString.equals("or")) {
                    List A00 = A00(asJsonArray, interfaceC80608c6q);
                    C109329lKJ c109329lKJ = new C109329lKJ();
                    c109329lKJ.A00 = A00;
                    c109336lKQ = c109329lKJ;
                    if (A00.isEmpty()) {
                        throw AnonymousClass001.A0N();
                    }
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 96727:
                if (asString.equals("and")) {
                    List A002 = A00(asJsonArray, interfaceC80608c6q);
                    C109325lKF c109325lKF = new C109325lKF();
                    c109325lKF.A00 = A002;
                    c109336lKQ = c109325lKF;
                    if (A002.isEmpty()) {
                        throw AnonymousClass001.A0N();
                    }
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 101517:
                if (asString.equals("fmt")) {
                    C109326lKG c109326lKG = new C109326lKG();
                    if (AbstractC71804Yoh.A07(asJsonArray) < 2) {
                        throw AnonymousClass001.A0N();
                    }
                    C24981So c24981So6 = new C24981So();
                    int A076 = AbstractC71804Yoh.A07(asJsonArray);
                    for (int i6 = 1; i6 < A076; i6++) {
                        c24981So6.add(AbstractC71805Yoi.A0f(asJsonArray, i6));
                    }
                    c109326lKG.A00 = C3EY.A04(c24981So6);
                    c109336lKQ = c109326lKG;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 109267:
                if (asString.equals("not")) {
                    A01(asJsonArray, asString, 1);
                    C65054Vlt.A16(interfaceC80608c6q);
                    Object AnH = interfaceC80608c6q.AnH(asJsonArray.get(1), Condition.class);
                    C65054Vlt.A0r(AnH);
                    C109328lKI c109328lKI = new C109328lKI();
                    c109328lKI.A00 = (Condition) AnH;
                    c109336lKQ = c109328lKI;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 110910:
                if (asString.equals("pft")) {
                    Zp5 zp5 = new Zp5();
                    A01(asJsonArray, "pft", 1);
                    JsonElement jsonElement4 = asJsonArray.get(1);
                    if (!(jsonElement4 instanceof JsonPrimitive) || !(jsonElement4.getAsJsonPrimitive().value instanceof Boolean)) {
                        StringBuilder A0y2 = AnonymousClass001.A0y("Invalid argument for condition '", "pft");
                        A0y2.append("': expected a boolean, got '");
                        A0y2.append(jsonElement4);
                        throw new C79903bte(AnonymousClass001.A0k("'", A0y2));
                    }
                    zp5.A00 = jsonElement4.getAsBoolean();
                    c109336lKQ = zp5;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 3649301:
                if (asString.equals("wifi")) {
                    C109331lKL c109331lKL = new C109331lKL();
                    A01(asJsonArray, "wifi", 1);
                    c109331lKL.A00 = asJsonArray.get(1).getAsBoolean();
                    c109336lKQ = c109331lKL;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 95586887:
                if (asString.equals("dim>=")) {
                    C109327lKH c109327lKH = new C109327lKH();
                    A01(asJsonArray, "dim>=", 1);
                    c109327lKH.A00 = asJsonArray.get(1).getAsLong();
                    c109336lKQ = c109327lKH;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 284120022:
                if (asString.equals("bwe_bps")) {
                    C109338lKS c109338lKS = new C109338lKS();
                    A01(asJsonArray, "bwe_bps", 2);
                    JsonElement jsonElement5 = asJsonArray.get(1);
                    C65054Vlt.A0r(jsonElement5);
                    Long valueOf = jsonElement5 instanceof C23289Bek ? null : Long.valueOf(jsonElement5.getAsLong());
                    c109338lKS.A01 = valueOf;
                    JsonElement jsonElement6 = asJsonArray.get(2);
                    C65054Vlt.A0r(jsonElement6);
                    Long valueOf2 = jsonElement6 instanceof C23289Bek ? null : Long.valueOf(jsonElement6.getAsLong());
                    c109338lKS.A00 = valueOf2;
                    c109336lKQ = c109338lKS;
                    c109336lKQ = c109338lKS;
                    if (valueOf == null && valueOf2 == null) {
                        throw AnonymousClass001.A0P("Empty range");
                    }
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 853618612:
                if (asString.equals("class!=")) {
                    C109337lKR c109337lKR = new C109337lKR();
                    A01(asJsonArray, "class!=", 1);
                    JsonElement jsonElement7 = asJsonArray.get(1);
                    C65054Vlt.A0r(jsonElement7);
                    c109337lKR.A00 = jsonElement7 instanceof C23289Bek ? null : jsonElement7.getAsString();
                    c109336lKQ = c109337lKR;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            case 853618677:
                if (asString.equals("class!~")) {
                    C109336lKQ c109336lKQ2 = new C109336lKQ();
                    A01(asJsonArray, "class!~", 1);
                    c109336lKQ2.A00 = AbstractC71805Yoi.A0f(asJsonArray, 1);
                    c109336lKQ = c109336lKQ2;
                    break;
                }
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
            default:
                throw new C79903bte(C0PJ.A0c("Unknown condition type: ", asString));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109336lKQ;
    }
}
