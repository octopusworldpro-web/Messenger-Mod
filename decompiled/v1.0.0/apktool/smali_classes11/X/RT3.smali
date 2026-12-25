.class public abstract LX/RT3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    sget-object v1, LX/7Bp;->A0I:LX/7Bp;

    sget-object v2, LX/7Bp;->A0F:LX/7Bp;

    sget-object v3, LX/7Bp;->A0G:LX/7Bp;

    sget-object v4, LX/7Bp;->A0C:LX/7Bp;

    sget-object v5, LX/7Bp;->A0D:LX/7Bp;

    sget-object v6, LX/7Bp;->A0E:LX/7Bp;

    filled-new-array/range {v0 .. v6}, [LX/7Bp;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RT3;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Vy;LX/RX2;LX/7Bp;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZ)LX/2kV;
    .locals 11

    move-object v4, p0

    move-object v5, p2

    move-object v7, p3

    move-object/from16 p0, p6

    move-object/from16 p2, p7

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    if-nez p8, :cond_0

    sget-object v8, LX/hvf;->A00:LX/hvf;

    :goto_0
    const/4 v3, 0x0

    const/4 p3, 0x1

    new-instance v2, LX/QST;

    move-object/from16 v10, p5

    move-object v6, v3

    move-object v9, v3

    move-object p1, v3

    move p4, p3

    invoke-direct/range {v2 .. v15}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-virtual {v1, v2}, LX/2kV;->A05(LX/1HM;)V

    return-object v1

    :cond_0
    if-eqz p9, :cond_1

    sget-object v8, LX/Rqf;->A00:LX/Rqf;

    goto :goto_0

    :cond_1
    sget-object v8, LX/Rqe;->A00:LX/Rqe;

    sget-object v0, LX/7Bp;->A0C:LX/7Bp;

    move-object v2, p4

    if-eq p4, v0, :cond_2

    sget-object v0, LX/7Bp;->A0D:LX/7Bp;

    const/4 p4, 0x1

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 p4, 0x0

    :cond_3
    const/4 v3, 0x0

    const/4 p3, 0x0

    new-instance v2, LX/QST;

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object p1, v3

    invoke-direct/range {v2 .. v15}, LX/QST;-><init>(Landroid/text/style/ClickableSpan;Lcom/facebook/auth/usersession/FbUserSession;LX/2Vy;LX/7Bf;LX/RX2;LX/ST2;LX/ST3;LX/VaX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)Z
    .locals 1

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, LX/RT3;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object p1

    const-wide v0, 0x101043300083aa6L    # 7.7542920041452E-304

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    :cond_0
    return p0
.end method
