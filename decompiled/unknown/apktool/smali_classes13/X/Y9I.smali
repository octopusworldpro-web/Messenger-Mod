.class public final LX/Y9I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9I;->A00:LX/Y9I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Y0B;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
