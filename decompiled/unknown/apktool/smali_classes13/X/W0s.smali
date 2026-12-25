.class public final LX/W0s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/W0s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W0s;->A00:LX/W0s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/W46;->A01:LX/W46;

    invoke-virtual {v0, p1, p2}, LX/W46;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX/Xcl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    new-instance v1, LX/W1b;

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/W1b;-><init>(LX/Vsu;LX/VtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/Xcl;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
