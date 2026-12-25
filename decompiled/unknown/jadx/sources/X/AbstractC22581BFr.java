package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.BFr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22581BFr {
    public static final List A00;
    public static final java.util.Map A01;

    static {
        C1Cu c1Cu = new C1Cu();
        ARL arl = ARL.A1M;
        c1Cu.put(arl, "((\\d-?\\s?\\.?-?){8,12})");
        ARL arl2 = ARL.A1J;
        c1Cu.put(arl2, "(((0|1)\\s*(\\d-?\\s?\\.?-?){12})|((9|0|1)\\s*(\\d-?\\s?\\.?-?){9}))");
        ARL arl3 = ARL.A03;
        c1Cu.put(arl3, "((\\d-?\\s?\\.?-?){13})");
        ARL arl4 = ARL.A0A;
        c1Cu.put(arl4, "((V3PKE[a-zA-Z0-9]{7,14})|((\\d-?\\s?\\.?-?){10,11})|((\\d-?\\s?\\.?-?){14}))");
        ARL arl5 = ARL.A1K;
        c1Cu.put(arl5, "((0\\s*(\\d-?\\s?\\.?-?){9})|(1\\s*(\\d-?\\s?\\.?-?){11}))");
        ARL arl6 = ARL.A15;
        c1Cu.put(arl6, "(((MD|MS)[a-zA-Z0-9]{10,17})|(1\\s*(\\d-?\\s?\\.?-?){13})|((\\d-?\\s?\\.?-?){10})|((\\d-?\\s?\\.?-?){12}))");
        ARL arl7 = ARL.A0i;
        c1Cu.put(arl7, "((VQR[a-zA-Z0-9]{9,16})|((\\d-?\\s?\\.?-?){9,14}))");
        ARL arl8 = ARL.A1G;
        c1Cu.put(arl8, "(((\\d-?\\s?\\.?-?){15})|((\\d-?\\s?\\.?-?){9})|((\\d-?\\s?\\.?-?){6}))");
        ARL arl9 = ARL.A02;
        c1Cu.put(arl9, "(\\d-?\\s?\\.?-?){7,9}");
        ARL arl10 = ARL.A0g;
        c1Cu.put(arl10, "(00|03|04|09|23|10|11|14|15|19|80|88)\\s*(\\d-?\\s?\\.?-?){7,13}");
        ARL arl11 = ARL.A1A;
        c1Cu.put(arl11, "(\\d-?\\s?\\.?-?){11}");
        ARL arl12 = ARL.A0H;
        c1Cu.put(arl12, "(\\d-?\\s?\\.?-?){10}");
        ARL arl13 = ARL.A0u;
        c1Cu.put(arl13, "((0\\s*(\\d-?\\s?\\.?-?){11})|((\\d-?\\s?\\.?-?){10})|((\\d-?\\s?\\.?-?){8})|((\\d-?\\s?\\.?-?){6}))");
        ARL arl14 = ARL.A1L;
        c1Cu.put(arl14, "(068|001|030|009|008|015|800|801|902)\\s*-*(\\d-?\\s?\\.?-?){10}");
        ARL arl15 = ARL.A01;
        c1Cu.put(arl15, "[0-9]\\d{5,15}");
        ARL arl16 = ARL.A04;
        c1Cu.put(arl16, "[0-9]\\d{6,19}");
        ARL arl17 = ARL.A09;
        c1Cu.put(arl17, "[0-9]\\d{5,15}");
        ARL arl18 = ARL.A0D;
        c1Cu.put(arl18, "[0-9]\\d{5,15}");
        ARL arl19 = ARL.A0G;
        c1Cu.put(arl19, "[0-9]\\d{5,15}");
        ARL arl20 = ARL.A0I;
        c1Cu.put(arl20, "[0-9]\\d{5,15}");
        ARL arl21 = ARL.A0N;
        c1Cu.put(arl21, "[0-9]\\d{5,15}");
        ARL arl22 = ARL.A0P;
        c1Cu.put(arl22, "[0-9]\\d{5,15}");
        ARL arl23 = ARL.A0R;
        c1Cu.put(arl23, "[0-9]\\d{5,15}");
        ARL arl24 = ARL.A0U;
        c1Cu.put(arl24, "[0-9]\\d{5,15}");
        ARL arl25 = ARL.A0c;
        c1Cu.put(arl25, "[0-9]\\d{5,15}");
        ARL arl26 = ARL.A0f;
        c1Cu.put(arl26, "[0-9]\\d{5,15}");
        ARL arl27 = ARL.A0l;
        c1Cu.put(arl27, "((\\d-?\\s?\\.?-?){9,10})");
        ARL arl28 = ARL.A0m;
        c1Cu.put(arl28, "[0-9]\\d{5,15}");
        ARL arl29 = ARL.A0o;
        c1Cu.put(arl29, "[0-9]\\d{5,15}");
        ARL arl30 = ARL.A0p;
        c1Cu.put(arl30, "[0-9]\\d{6,19}");
        ARL arl31 = ARL.A0q;
        c1Cu.put(arl31, "[0-9]\\d{5,15}");
        ARL arl32 = ARL.A0t;
        c1Cu.put(arl32, "[0-9]\\d{5,15}");
        ARL arl33 = ARL.A0v;
        c1Cu.put(arl33, "[0-9]\\d{5,15}");
        ARL arl34 = ARL.A0x;
        c1Cu.put(arl34, "[0-9]\\d{5,15}");
        ARL arl35 = ARL.A0y;
        c1Cu.put(arl35, "[0-9]\\d{5,15}");
        ARL arl36 = ARL.A0z;
        c1Cu.put(arl36, "[0-9]\\d{5,15}");
        ARL arl37 = ARL.A10;
        c1Cu.put(arl37, "[0-9]\\d{5,15}");
        ARL arl38 = ARL.A1H;
        c1Cu.put(arl38, "[0-9]\\d{5,15}");
        ARL arl39 = ARL.A1N;
        c1Cu.put(arl39, "[0-9]\\d{5,15}");
        ARL arl40 = ARL.A1O;
        c1Cu.put(arl40, "[0-9]\\d{5,15}");
        ARL arl41 = ARL.A0T;
        c1Cu.put(arl41, "[0-9]\\d{5,15}");
        ARL arl42 = ARL.A0s;
        c1Cu.put(arl42, "[0-9]\\d{5,15}");
        ARL arl43 = ARL.A0w;
        c1Cu.put(arl43, "[0-9]\\d{5,15}");
        ARL arl44 = ARL.A1E;
        c1Cu.put(arl44, "[0-9]\\d{5,15}");
        ARL arl45 = ARL.A0B;
        c1Cu.put(arl45, "[0-9]\\d{5,15}");
        ARL arl46 = ARL.A1F;
        c1Cu.put(arl46, "[0-9]\\d{5,15}");
        ARL arl47 = ARL.A0n;
        c1Cu.put(arl47, "[0-9]\\d{5,15}");
        ARL arl48 = ARL.A0Z;
        c1Cu.put(arl48, "[0-9]\\d{5,15}");
        ARL arl49 = ARL.A0a;
        c1Cu.put(arl49, "[0-9]\\d{5,15}");
        ARL arl50 = ARL.A0O;
        c1Cu.put(arl50, "[0-9]\\d{5,15}");
        ARL arl51 = ARL.A0C;
        c1Cu.put(arl51, "[0-9]\\d{5,15}");
        ARL arl52 = ARL.A0Y;
        c1Cu.put(arl52, "[0-9]\\d{5,15}");
        ARL arl53 = ARL.A0S;
        c1Cu.put(arl53, "[0-9]\\d{5,15}");
        c1Cu.put(ARL.A0F, "[0-9]\\d{5,15}");
        ARL arl54 = ARL.A17;
        c1Cu.put(arl54, "[0-9]\\d{5,15}");
        ARL arl55 = ARL.A0k;
        c1Cu.put(arl55, "((\\+84|84|0)+(3|5|7|8|9|1[2|6|8|9]))+(\\d-?\\s?\\.?){8}");
        ARL arl56 = ARL.A1P;
        c1Cu.put(arl56, "((\\+84|84|0)+(3|5|7|8|9|1[2|6|8|9]))+(\\d-?\\s?\\.?){8}");
        ARL arl57 = ARL.A1I;
        c1Cu.put(arl57, "[0-9]\\d{5,15}");
        ARL arl58 = ARL.A1D;
        c1Cu.put(arl58, "[0-9]\\d{7,15}");
        A01 = C3B2.A06(c1Cu);
        C02460Cn[] c02460CnArr = new C02460Cn[58];
        System.arraycopy(new C02460Cn[]{A01(arl, new String[]{"VPBank", "VPB", "VP Bank", "ngan hang viet nam thinh vuong", "vietnam prosperity bank", "ngân hàng thịnh vượng việt nam"}), A01(arl2, new String[]{"Vietcombank", "Vietcom", "VCB", "VCBDigibank", "Ngân hàng Ngoại thương"}), A00(arl3, "Agribank", "agri bank", "agri", "AGR"), C02460Cn.A00(arl4, Collections.singletonList("BIDV")), A01(arl5, new String[]{"Vietinbank", "Viet.*nBank", "Ngân hàng Công thương", "vietin", "viettin", "vietink", "vietin bank", "VTB", "viet tin bank", "viettin bank"}), A01(arl6, new String[]{"Techcombank", "tcb", "techcom", "techcom bank", "ngân hàng kỹ thuật sài gòn", "ngan hang ky thuong"}), A01(arl7, new String[]{"MBBank", "Quân Đội", "mb bank", "quan doi", "mb", "MBB"}), A00(arl9, "ACB", "Á Châu", "Achau", "ngân hàng á châu"), A01(arl13, new String[]{"Sacombank", "SCB", "sacom", "ngân hàng sacom", "ngan hang sai gon thuong tin", "stb"}), A01(arl14, new String[]{"Viet Capital Bank", "vccb", "bản việt", "bản việt bank", "BVBank", "VCCB", "vietcapital", "ngân hàng bả̉n vốn việt", "bvb"}), A01(arl12, new String[]{"Dong A Bank", "dong a", "đông á", "đông á bank", "DongABank", "DAB", "DongA"}), A01(arl11, new String[]{"TPBank", "Tiên Phong", "tienphong", "tp bank", "tien phong", "TPB", "tien phong bank", "ngân hàng tiên phong", "tienphongbank"}), A01(arl55, new String[]{"mo mo", "momo"}), A01(arl56, new String[]{"ZaloPay", "zalo pay", "zalo stk"}), A00(arl15, "Anbinh bank", "ngân hàng an bình", "ABBank", "ABB"), A01(arl16, new String[]{"bắc á", "bắc á bank", "ngân hàng bắc á", "Bac A Bank", "bac a", "Bắc Á"}), A01(arl17, new String[]{"bảo việt", "baovietbank", "baoviet bank", "ngân hàng bảo việt", "bảo việt bank", "BaoViet Bank", "BVB", "bao viet"}), C02460Cn.A00(arl18, Collections.singletonList("CIMB")), A00(arl19, "coop", "hợp tác xã", "Co-opBank", "co op"), A00(arl20, "exim bank", "Eximbank", "EIB", "exim"), A01(arl21, new String[]{"gpb", "gp bank", "dầu khí", "ngan hang dau khi", "GPBank", "GPB"}), A00(arl22, "hd bank", "HDBANK", "HDB", "HDBank"), A01(arl23, new String[]{"Hong Leong Bank", "HLB", "hong leong", "hongleong", "HongleongBank", "hong leo"}), A01(arl24, new String[]{"IDB", "Indovina", "indovina bank", "ngân hàng indovina", "NH TNHH Indovina"}), A00(arl25, "Kien Long Bank", "KLB", "kienlongbank", "kien long"), A01(arl26, new String[]{"LienVietPostBank", "LVPB", "lienviet", "lien viet", "ngan hang buu dien lien viet", "lien viet post bank", "liên việt bank", "liên việt", "lien viet", "LPBank"}), A00(arl27, "Nam A Bank", "NAB", "nam a", "ngân hàng nam a")}, 0, c02460CnArr, 0, 27);
        System.arraycopy(new C02460Cn[]{A00(arl28, "NCB", "National Citizen Bank", "ngân hàng quốc dân", "ngan hang quoc dan"), A01(arl29, new String[]{"OCB", "Orient Commercial Bank", "ngân hàng phương đông", "phương đông", "phuong dong"}), A01(arl30, new String[]{"OceanBank", "ocean bank", "ngân hàng đại dương", "ngan hang dai duong", "OJB"}), A01(arl31, new String[]{"PG Bank", "PGB", "petrolimex", "xang dau petrolimex", "pgbank", "ngân hàng xăng dầu", "xang dau", "ngan hang xang dau"}), A01(arl32, new String[]{"PVcomBank", "pvcom", "ngân hàng đầu tư và phát triển năng lượng", "ngan hang dai chung", "PVB"}), A01(arl33, new String[]{"Saigon Bank", "SGB", "sai gon bank", "saigonbank", "ngân hàng sài gòn công thương", "ngan hang sai gon cong thuong"}), A01(arl34, new String[]{"Saigon Commercial Bank", "SCB", "saigoncb", "ngân hàng thương mại cổ phần sài gòn", "Ngan hang sai gon"}), A01(arl35, new String[]{"SeABank", "seabank", "ngân hàng đông nam á", "ngan hang dong nam a", "SEA Bank"}), A01(arl36, new String[]{"SHB", "Sai Gon Ha Noi Bank", "shb", "ngân hàng sài gòn hà nội", "ngan hang sai gon ha noi"}), A01(arl37, new String[]{"Shinhan Bank", "shinhan", "shin han", "shinhanbank", "SHIB", "ngân hàng shinhan"}), A01(arl8, new String[]{"VIB", "Vietnam International Bank", "vib", "ngân hàng quốc tế", "ngan hang quoc te viet nam"}), A01(arl38, new String[]{"VietABank", "Viet A Bank", "vietabank", "ngân hàng việt á", "việt á bank", "VAB", "ngan hang viet a"}), A00(arl39, "VRB", "Vietnam - Russia Bank", "vrb", "ngân hàng việt nga"), A01(arl40, new String[]{"Woori Bank", "wooribank", "ngân hàng woori việt nam"}), A01(arl41, new String[]{"Industrial Bank Of Korea", "IBK", "IBKHN"}), A01(arl10, new String[]{"Maritime Bank", "MSB", "ngân hàng hàng hải", "maritimebank", "mari time bank"}), A01(arl42, new String[]{"Public Bank", "publicvn"}), C02460Cn.A00(arl43, Collections.singletonList("Standard Chartered")), A01(arl44, new String[]{"UOB", "United Overseas Bank"}), A01(arl45, new String[]{"Ngân hàng số Cake", "Ngân hàng số"}), A01(arl46, new String[]{"NH So Ubank", "UBank", "U bank"}), A00(arl47, "Nonghyup Bank", "Ngân hàng Nonghyup HN", "Nonghyup Bank - HN", "nonghyup"), A00(arl49, "KBHN", "Ngân hàng Kookmin HN", "KB HN", "kookmin hn"), A00(arl48, "KBHCM", "Ngân hàng Kookmin TPHCM", "KB HCM", "kookmin hcm"), A00(arl50, "Ngân hàng DBS", "DBS - HCM", "dbs bank", "dbs"), A00(arl51, "Ngân hàng xây dựng", "cb bank", "CBBank", "cbb"), A01(arl52, new String[]{"KASIKORN BANK", "KBank", "Kasikornbank"})}, 0, c02460CnArr, 27, 27);
        System.arraycopy(new C02460Cn[]{C02460Cn.A00(arl53, Collections.singletonList("HSBC")), A01(arl54, new String[]{"timo bank", "Timo"}), A01(arl57, new String[]{"vietbank", "ngan hang vietnam thuong tin", "viet bank"}), A01(arl58, new String[]{"số tài khoản", "số tk", "stk", "Ngân hàng ", "Chủ tài khoản"})}, 0, c02460CnArr, 54, 4);
        A00 = Arrays.asList(c02460CnArr);
    }

    public static C02460Cn A00(Object obj, String str, String str2, String str3, String str4) {
        return new C02460Cn(obj, Arrays.asList(str, str2, str3, str4));
    }

    public static C02460Cn A01(Object obj, Object[] objArr) {
        return new C02460Cn(obj, Arrays.asList(objArr));
    }
}
