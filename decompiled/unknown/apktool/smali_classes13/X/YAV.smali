.class public final LX/YAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAV;->A00:LX/YAV;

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
    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX/Xcl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/W46;->A00:Ljava/util/Set;

    iget v1, p2, LX/VtH;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    invoke-static {p2, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v4, "fx_access__messenger_android_access_library_bloks_native_auth"

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/W1b;

    invoke-direct/range {v1 .. v8}, LX/W1b;-><init>(LX/Vsu;LX/VtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/Xcl;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v6, "BKBloksFxActionFetchAllAvailableNativeAuthDataImpl"

    goto :goto_0
.end method
