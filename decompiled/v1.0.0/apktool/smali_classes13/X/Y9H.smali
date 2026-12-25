.class public final LX/Y9H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9H;->A00:LX/Y9H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2, v0}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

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
    invoke-static {v0, v1}, LX/X55;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v3}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08x"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Unknown MIG semantic color: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
