.class public final LX/ORU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORU;->A00:LX/ORU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Pio;)LX/OsC;
    .locals 16

    invoke-interface/range {p1 .. p1}, LX/Pio;->CJZ()LX/7Wl;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BA;

    invoke-interface {v1}, LX/7Wl;->DpH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/7Wl;->DpK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/7Wl;->BsS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2}, LX/0BA;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v12, "MsgrRichResponseBlockLatexComponent"

    invoke-interface/range {p1 .. p1}, LX/Pio;->CJX()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, LX/Pio;->CJZ()LX/7Wl;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/7Wl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/Pio;->CJZ()LX/7Wl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/7Wl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/Pio;->BAP()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, LX/Pio;->BzH()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, LX/Pio;->CqD()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v4, LX/OMm;

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v4 .. v15}, LX/OMm;-><init>(Landroid/net/Uri;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/O47;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/O47;->A00:LX/OMm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/OsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OsC;->A00:LX/O47;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v9, v10

    goto :goto_0
.end method
