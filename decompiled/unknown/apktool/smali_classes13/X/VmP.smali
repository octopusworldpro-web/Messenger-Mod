.class public final LX/VmP;
.super LX/3Dn;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/4Iy;I)V
    .locals 0

    iput p2, p0, LX/VmP;->$t:I

    invoke-direct {p0, p1}, LX/3Dn;-><init>(LX/4Iy;)V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/13X;)LX/Xat;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    invoke-virtual {v0, p0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/view/View;LX/13X;)LX/Xat;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/VmP;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02(Landroid/content/Context;Landroid/os/Bundle;)LX/Wwb;
    .locals 4

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v2, LX/Wwb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4838

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/Wwb;->A06:Ljava/util/Set;

    const/16 v0, 0x4815

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/Wwb;->A08:Ljava/util/Set;

    const/16 v0, 0x4837

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/Wwb;->A05:Ljava/util/Set;

    const/16 v3, 0x15

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Wwb;->A03:LX/13X;

    iput-object p1, v2, LX/Wwb;->A00:Landroid/content/Context;

    const/16 v0, 0x131

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/Wwb;->A04:Ljava/util/Set;

    new-instance v1, LX/EO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/EO7;->A04:LX/13X;

    new-instance v0, LX/F2G;

    invoke-direct {v0}, LX/F2G;-><init>()V

    iput-object v0, v1, LX/EO7;->A01:LX/F2G;

    const v0, 0x302c5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, v1, LX/EO7;->A03:LX/VmP;

    iput-object p1, v1, LX/EO7;->A00:Landroid/content/Context;

    const/16 v0, 0x126

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/EO7;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Wwb;->A02:LX/EO7;

    iput-object p2, v2, LX/Wwb;->A01:Landroid/os/Bundle;

    const/16 v0, 0x133

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x4814

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    iput-object v0, v2, LX/Wwb;->A07:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A03(Landroid/content/Context;)LX/XqH;
    .locals 4

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v3, LX/XqH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v0

    iput-object v0, v3, LX/XqH;->A00:LX/Sa6;

    const v0, 0x30031

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vxf;

    const-string v0, "GDPRNTContextCache"

    invoke-virtual {v2, v1, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v1

    iget-object v0, v2, LX/Vxf;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v0

    iput-object v0, v3, LX/XqH;->A01:LX/8P1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A04(Landroid/database/Cursor;)LX/GwY;
    .locals 1

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/GwY;

    invoke-direct {v0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;I)LX/Wx4;
    .locals 3

    const-string v2, "3.0.0"

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/Wx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iput-object v0, v1, LX/Wx4;->A03:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wx4;->A06:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wx4;->A04:LX/13X;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wx4;->A05:LX/13X;

    iput-object p1, v1, LX/Wx4;->A02:Landroid/content/Context;

    iput-object p1, v1, LX/Wx4;->A01:Landroid/content/Context;

    const v0, 0x30010

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/Wx4;->A07:LX/13X;

    iput-object p2, v1, LX/Wx4;->A0B:Ljava/lang/String;

    iput-object p5, v1, LX/Wx4;->A0D:Ljava/util/UUID;

    iput-object p3, v1, LX/Wx4;->A08:Ljava/lang/String;

    iput-object p4, v1, LX/Wx4;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/Wx4;->A0A:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Wx4;->A0C:Ljava/util/Map;

    iput p6, v1, LX/Wx4;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;LX/avJ;)LX/XrZ;
    .locals 2

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/XrZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XrZ;->A04:LX/13X;

    iput-object p2, v1, LX/XrZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/XrZ;->A00:Landroid/content/Context;

    const v0, 0x80cb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/XrZ;->A05:LX/13X;

    iput-object p4, v1, LX/XrZ;->A03:LX/avJ;

    iput-object p3, v1, LX/XrZ;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/SaO;LX/W4J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RWb;
    .locals 2

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {p2, p6, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/RWb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/RWb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, LX/RWb;->A01:Landroid/content/Context;

    const/16 v0, 0x47ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RWb;->A05:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/RWb;->A0H:Ljava/util/HashMap;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RWb;->A06:LX/13Y;

    const v0, 0x1c08e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RWb;->A03:LX/13Y;

    const v0, 0x14002

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RWb;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RWb;->A08:LX/13Y;

    const v0, 0x283e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RWb;->A04:LX/13Y;

    iput-object p6, v1, LX/RWb;->A0G:Ljava/lang/String;

    iput-object p3, v1, LX/RWb;->A09:LX/SaO;

    iput-object p1, v1, LX/RWb;->A00:Landroid/app/Activity;

    iput-object p7, v1, LX/RWb;->A0D:Ljava/lang/String;

    iput-object p5, v1, LX/RWb;->A0C:Ljava/lang/Integer;

    iput-object p4, v1, LX/RWb;->A0B:LX/W4J;

    iput-object p8, v1, LX/RWb;->A0E:Ljava/lang/String;

    iput-object p9, v1, LX/RWb;->A0F:Ljava/lang/String;

    const-string v0, "@gmail.com"

    invoke-virtual {p6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne p5, v0, :cond_0

    new-instance v0, LX/QUI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, LX/RWb;->A0A:LX/QoI;

    goto :goto_1

    :cond_0
    new-instance v0, LX/QUJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/WVl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A08(Landroid/content/Context;)LX/Qwu;
    .locals 2

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/Qwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qwu;->A00:Landroid/content/Context;

    const v0, 0xc2e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qwu;->A01:LX/13X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A09(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/gBS;
    .locals 5

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/gBS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/gtF;->A01:LX/ihR;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/gtF;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, v4, LX/ftC;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v4, LX/gBS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LX/Nsa;->A02:LX/Nsa;

    goto :goto_1

    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/X8w;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nsa;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-object v2, v4, LX/gBS;->A00:LX/Nsa;

    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, LX/gcb;->A01:LX/gcb;

    goto :goto_3

    :goto_2
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/X8w;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gcb;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iput-object v2, v4, LX/gBS;->A01:LX/gcb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0A(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/l0N;)LX/ZAo;
    .locals 2

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ZAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ZAo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/ZAo;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, v1, LX/ZAo;->A03:LX/l0N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/H3r;
    .locals 3

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v2

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    new-instance v1, LX/H3r;

    invoke-direct {v1, v2, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    iput-object p1, v1, LX/H3r;->A00:Landroid/content/Context;

    const v0, 0x1c553

    invoke-static {p1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JBJ;

    iput-object v0, v1, LX/H3r;->A02:LX/JBJ;

    iput-object p2, v1, LX/H3r;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;
    .locals 8

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/MCo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/A7H;

    invoke-direct {v7}, LX/A7H;-><init>()V

    iput-object v7, v4, LX/MCo;->A0B:LX/A7H;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/MCo;->A07:LX/13Y;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v4, LX/MCo;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x20089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/MCo;->A04:LX/13Y;

    const/16 v0, 0x42f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/MCo;->A05:LX/13Y;

    const/16 v1, 0x22

    new-instance v0, LX/VNj;

    invoke-direct {v0, p3, v4, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/MCo;->A0E:LX/0T4;

    const/16 v0, 0x42f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/MCo;->A06:LX/13Y;

    iput-object p4, v4, LX/MCo;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v4, LX/MCo;->A00:Landroid/content/Context;

    iput-object p3, v4, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/MCo;->A01:LX/0Wk;

    iput-object p5, v4, LX/MCo;->A09:LX/LIb;

    iget-object v1, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v7, LX/A7H;->A03:LX/MCo;

    iput-object p1, v7, LX/A7H;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/A7H;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p4}, LX/Lpe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;

    move-result-object v6

    iput-object v6, v7, LX/A7H;->A01:LX/L7Y;

    iget-object v0, v7, LX/A7H;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v7, LX/A7H;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/LkG;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v5

    iget-wide v2, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/L6p;->A0G:LX/L6p;

    new-instance v1, LX/Li5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Li5;->A03:LX/L6h;

    iput-wide v2, v1, LX/Li5;->A00:J

    iput-object v6, v1, LX/Li5;->A01:LX/L7Y;

    iput-object v0, v1, LX/Li5;->A02:LX/L6p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/A7H;->A02:LX/Li5;

    iget-object v0, v4, LX/MCo;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1, p3, p4}, LX/LkH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Loq;

    move-result-object v0

    iput-object v0, v4, LX/MCo;->A0A:LX/Loq;

    const v0, 0xc241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/MCo;->A0D:LX/13X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0D(Landroid/content/Context;LX/16v;)LX/Wye;
    .locals 3

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/Wye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2lY;

    invoke-direct {v0}, LX/2lY;-><init>()V

    iput-object v0, v1, LX/Wye;->A0B:LX/2lY;

    const/16 v0, 0x4528

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iD;

    iput-object v0, v1, LX/Wye;->A09:LX/2iD;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0H:LX/13X;

    const v0, 0x1c506

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7j;

    iput-object v0, v1, LX/Wye;->A04:LX/J7j;

    const v0, 0x1c37a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JSO;

    iput-object v0, v1, LX/Wye;->A0C:LX/JSO;

    const v0, 0x1c535

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jc5;

    iput-object v0, v1, LX/Wye;->A0F:LX/Jc5;

    const/16 v0, 0x454c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    iput-object v0, v1, LX/Wye;->A07:LX/2ln;

    const v0, 0x1c1f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0N:LX/13X;

    const/16 v0, 0x415e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0I:LX/13X;

    const/4 v2, 0x3

    new-instance v0, LX/Vps;

    invoke-direct {v0, v1, v2}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Wye;->A0R:LX/0cF;

    const/4 v2, 0x4

    new-instance v0, LX/Vps;

    invoke-direct {v0, v1, v2}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Wye;->A0Q:LX/0cF;

    const v0, 0x1c027

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, v1, LX/Wye;->A01:Landroid/os/Handler;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1bQ;

    iput-object v2, v1, LX/Wye;->A0E:LX/1bQ;

    const/16 v0, 0x4591

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vn;

    iput-object v0, v1, LX/Wye;->A06:LX/2vn;

    const v0, 0x1c592

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/knw;

    iput-object v0, v1, LX/Wye;->A08:LX/knw;

    new-instance v0, LX/1Ek;

    invoke-direct {v0}, LX/1Ek;-><init>()V

    iput-object v0, v1, LX/Wye;->A05:LX/1Ek;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0J:LX/13X;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A02:LX/1CQ;

    const v0, 0x1c169

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0O:LX/13X;

    const/16 v0, 0x454f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0M:LX/13X;

    const v0, 0x20058

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0K:LX/13X;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0L:LX/13X;

    const/16 v0, 0x4469

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0P:LX/13X;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v1, LX/Wye;->A03:LX/0s4;

    iput-object p1, v1, LX/Wye;->A00:Landroid/content/Context;

    new-instance v0, LX/RR8;

    invoke-direct {v0}, LX/RR8;-><init>()V

    iput-object v0, v1, LX/Wye;->A0A:LX/RR8;

    const/16 v0, 0x459

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, v1, LX/Wye;->A0D:LX/1bU;

    iput-object p2, v1, LX/Wye;->A0G:LX/16v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0E(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/Xd4;
    .locals 3

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v2, LX/Xd4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MF;

    iput-object v0, v2, LX/Xd4;->A03:LX/1MF;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Xd4;->A04:LX/13X;

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, v2, LX/Xd4;->A01:LX/1CQ;

    iget-object v1, p1, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x30146

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSb;

    iput-object v0, v2, LX/Xd4;->A02:LX/XSb;

    iput-object p2, v2, LX/Xd4;->A07:Ljava/lang/String;

    iput-object p3, v2, LX/Xd4;->A0A:Ljava/lang/String;

    iput-object p5, v2, LX/Xd4;->A0E:Ljava/util/List;

    iput-object p6, v2, LX/Xd4;->A0D:Ljava/util/List;

    iput-object p1, v2, LX/Xd4;->A05:LX/8P1;

    iput-object p4, v2, LX/Xd4;->A09:Ljava/lang/String;

    iput-boolean p7, v2, LX/Xd4;->A0H:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/Xd4;->A0F:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/Xd4;->A0G:Ljava/util/Set;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, LX/Xd4;->A00:Landroid/os/Handler;

    new-instance v0, LX/YHH;

    invoke-direct {v0, v2}, LX/YHH;-><init>(LX/Xd4;)V

    iput-object v0, v2, LX/Xd4;->A06:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/Xd4;->A0B:Ljava/util/HashMap;

    sget-object v1, LX/Xd4;->A0I:Ljava/util/Set;

    const-string v0, "GDPR_VARIABLE_MATCH"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "substring"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    new-instance v0, LX/Y0M;

    invoke-direct {v0, v2}, LX/Y0M;-><init>(LX/Xd4;)V

    iput-object v0, v1, LX/Y95;->A02:LX/YdE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0F(Landroid/content/Context;)LX/Vs1;
    .locals 1

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/Vs1;

    invoke-direct {v0, p1}, LX/Vs1;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0G(Landroid/content/Context;)LX/Xat;
    .locals 2

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/Xat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v1, LX/Xat;->A01:LX/0s4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Xat;->A02:LX/13X;

    iput-object p1, v1, LX/Xat;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0H(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)LX/XdG;
    .locals 3

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {p1, p2, p5, p6, p4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/XdG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/XdG;->A00:Landroid/content/Context;

    iput-object p2, v2, LX/XdG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v2, LX/XdG;->A0E:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object p6, v2, LX/XdG;->A0G:Ljava/lang/String;

    iput-object p4, v2, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iput-object p3, v2, LX/XdG;->A0C:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A04:LX/13Y;

    const/16 v0, 0x4092

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A0A:LX/13Y;

    const/16 v0, 0x46d7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A02:LX/13Y;

    const v0, 0x1c2ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A03:LX/13Y;

    const/16 v0, 0x4887

    invoke-static {p1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A0F:Lcom/google/common/base/Optional;

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A06:LX/13Y;

    const v0, 0x30200

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A09:LX/13Y;

    const v0, 0x4046a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A07:LX/13Y;

    const v0, 0x40304

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A08:LX/13Y;

    const v0, 0x40139

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A0B:LX/13Y;

    const/16 v1, 0x26

    new-instance v0, LX/cP4;

    invoke-direct {v0, v2, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/XdG;->A0H:LX/0T4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0I(Landroid/content/Context;LX/e6m;)LX/dMV;
    .locals 2

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/dMV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dVm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dMV;->A02:LX/dVm;

    iput-object p1, v1, LX/dMV;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/dMV;->A03:LX/e6m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0J(Landroid/app/Activity;)LX/Xf3;
    .locals 5

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v4, LX/Xf3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0xc05a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Xf3;->A08:LX/13X;

    const v0, 0x30137

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Xf3;->A0C:LX/13X;

    const v0, 0x10041

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Xf3;->A0A:LX/13X;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Xf3;->A09:LX/13X;

    const v0, 0x14397

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Xf3;->A0B:LX/13X;

    const v0, 0x10054

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Xf3;->A07:LX/13X;

    const/4 v1, 0x2

    new-instance v0, LX/T2n;

    invoke-direct {v0, v4, v1}, LX/T2n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Xf3;->A02:LX/4L5;

    new-instance v0, LX/WKZ;

    invoke-direct {v0, v4}, LX/WKZ;-><init>(LX/Xf3;)V

    iput-object v0, v4, LX/Xf3;->A06:LX/WKZ;

    instance-of v0, p1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v2

    check-cast v2, LX/08r;

    iget-object v1, v2, LX/08r;->A02:LX/XcQ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08r;->A02:LX/XcQ;

    invoke-static {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    move-result-object v0

    check-cast v0, LX/08r;

    iget-wide v2, v0, LX/08r;->A00:J

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XcQ;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v1

    new-instance v0, LX/XcQ;

    invoke-direct {v0, v1}, LX/XcQ;-><init>(LX/13X;)V

    iput-object v0, v4, LX/Xf3;->A04:LX/XcQ;

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, v4, LX/Xf3;->A04:LX/XcQ;

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v4, LX/Xf3;->A0D:Z

    iput-wide v2, v4, LX/Xf3;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0K(I)LX/8zf;
    .locals 1

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/8zf;

    invoke-direct {v0, p1}, LX/8zf;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0L(Landroid/content/Context;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;LX/2so;LX/2uU;LX/2ue;LX/2vT;FIIIZ)LX/RWE;
    .locals 3

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v2, LX/RWE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/RWE;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/RWE;->A0A:LX/8GZ;

    iput-object v0, v2, LX/RWE;->A0B:LX/6hA;

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RWE;->A0G:LX/13X;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RWE;->A0M:Z

    const/16 v0, 0x458e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RWE;->A0F:LX/13X;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RWE;->A0E:LX/13X;

    iput-object p1, v2, LX/RWE;->A04:Landroid/content/Context;

    iput-object p7, v2, LX/RWE;->A0H:LX/2uU;

    move/from16 v0, p14

    iput-boolean v0, v2, LX/RWE;->A0L:Z

    iput p11, v2, LX/RWE;->A03:I

    iput p12, v2, LX/RWE;->A02:I

    iput-object p3, v2, LX/RWE;->A06:Landroid/graphics/drawable/Drawable;

    iput-object p9, v2, LX/RWE;->A0K:LX/2vT;

    iput p10, v2, LX/RWE;->A00:F

    iput-object p8, v2, LX/RWE;->A0I:LX/2ue;

    move/from16 v0, p13

    iput v0, v2, LX/RWE;->A01:I

    iput-object p2, v2, LX/RWE;->A05:Landroid/graphics/Path;

    iput-object p6, v2, LX/RWE;->A0D:LX/2so;

    iput-object p4, v2, LX/RWE;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p5, v2, LX/RWE;->A09:Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/2vU;

    invoke-direct {v0, v1}, LX/2vU;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v2, LX/RWE;->A0J:LX/2vU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0M(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Z)LX/WLz;
    .locals 8

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    invoke-static {p1}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    new-instance v2, LX/WLz;

    invoke-direct {v2, p1, v0}, LX/RXA;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, v2, LX/WLz;->A02:LX/1CQ;

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v0, v2, LX/WLz;->A03:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-boolean p3, v2, LX/WLz;->A0A:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/WLz;->A08:Lcom/google/common/collect/ImmutableList;

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/RXA;->A0G(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f200136

    iget-object v0, v2, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/WLz;->A00:Landroid/view/View;

    const v0, 0x7f0b0525

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/search/SearchEditText;

    iput-object v0, v2, LX/WLz;->A05:Lcom/facebook/ui/search/SearchEditText;

    iget-object v1, v2, LX/WLz;->A00:Landroid/view/View;

    const v0, 0x7f0b0523

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/listview/BetterListView;

    iput-object v0, v2, LX/WLz;->A07:Lcom/facebook/widget/listview/BetterListView;

    iget-object v1, v2, LX/WLz;->A00:Landroid/view/View;

    const v0, 0x7f0b038b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, v2, LX/WLz;->A04:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, v2, LX/WLz;->A05:Lcom/facebook/ui/search/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v4, 0x2

    new-instance v0, LX/Y5o;

    invoke-direct {v0, v2, v4}, LX/Y5o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WLz;->A06:LX/Ye6;

    iget-object v0, v2, LX/WLz;->A02:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, v2, LX/WLz;->A09:Ljava/util/Locale;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/WLz;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/WLz;->A03:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getCountryCodeForRegion(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/YC9;->A04:Ljava/text/Collator;

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/WLz;->A09:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/WLz;->A09:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/YC9;

    invoke-direct {v0, v6, v3, v1}, LX/YC9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v0, 0x0

    new-array v0, v0, [LX/YC9;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/YC9;

    iput-object v3, v2, LX/WLz;->A0B:[LX/YC9;

    iget-object v0, v2, LX/RXA;->A0E:Landroid/content/Context;

    new-instance v1, LX/WAJ;

    invoke-direct {v1, v0, v2, v3}, LX/WAJ;-><init>(Landroid/content/Context;LX/WLz;[LX/YC9;)V

    iput-object v1, v2, LX/WLz;->A01:Landroid/widget/ArrayAdapter;

    iget-object v0, v2, LX/WLz;->A07:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, v2, LX/WLz;->A07:Lcom/facebook/widget/listview/BetterListView;

    new-instance v0, LX/Xlh;

    invoke-direct {v0, v2, v4}, LX/Xlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, v2, LX/WLz;->A05:Lcom/facebook/ui/search/SearchEditText;

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/Xiv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/WLz;->A04:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x91

    invoke-static {v1, v2, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x3eb

    iput v0, v2, LX/RXA;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZZ)LX/bMI;
    .locals 4

    invoke-static {p0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v3, LX/bMI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x202a5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/bMI;->A07:Ljava/lang/String;

    const v0, 0x1008c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    if-eqz p8, :cond_0

    if-nez p2, :cond_0

    const-string v0, "deidentifiedRequestProvider is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v3, LX/bMI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x6

    new-instance v1, LX/cS5;

    invoke-direct {v1, p1, v0}, LX/cS5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/93c;

    invoke-direct {v0, v1}, LX/93c;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, v3, LX/bMI;->A04:LX/93c;

    iput p6, v3, LX/bMI;->A00:I

    iput-object p5, v3, LX/bMI;->A06:Ljava/lang/String;

    if-nez p3, :cond_1

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/c7s;

    :cond_1
    iput-object p3, v3, LX/bMI;->A03:LX/c7s;

    iput-object p4, v3, LX/bMI;->A05:Lcom/google/common/collect/ImmutableList;

    iput-boolean p7, v3, LX/bMI;->A09:Z

    iput-boolean p8, v3, LX/bMI;->A08:Z

    iput-object p2, v3, LX/bMI;->A02:LX/fbk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
