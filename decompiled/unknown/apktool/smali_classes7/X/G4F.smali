.class public final LX/G4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UtmRecoveryController$reportListener$1$1"


# instance fields
.field public final synthetic A00:LX/Fj9;

.field public final synthetic A01:LX/FNV;

.field public final synthetic A02:LX/E6y;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Fj9;LX/FNV;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G4F;->A00:LX/Fj9;

    iput-object p2, p0, LX/G4F;->A01:LX/FNV;

    iput-object p4, p0, LX/G4F;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/G4F;->A02:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/G4F;->A00:LX/Fj9;

    iget-object v4, v5, LX/Fj9;->A01:LX/EPM;

    iget-object v3, p0, LX/G4F;->A01:LX/FNV;

    iget-object v2, p0, LX/G4F;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/G4F;->A02:LX/E6y;

    const-string v2, ""

    :try_start_0
    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/Dvz;->A0X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, v5, LX/Fj9;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/EPM;->A00(LX/FNV;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
