.class public final LX/Y9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9r;->A00:LX/Y9r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1}, LX/Vlt;->A0V(LX/VtH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Vmz;

    invoke-static {v0, p1}, LX/Vsu;->A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M0o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/M0o;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v1, v1, LX/M0o;->A02:LX/1X4;

    iget-object v0, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v0, v1}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "Text Input Controller should never be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
