.class public final LX/M6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForFlexController$2"


# instance fields
.field public final synthetic A00:LX/5kh;


# direct methods
.method public constructor <init>(LX/5kh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/M6C;->A00:LX/5kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/M6C;->A00:LX/5kh;

    iget-object v0, v0, LX/5kh;->A01:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "flex_zbd_upsell"

    invoke-virtual {v2, v1, v0, v1}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
