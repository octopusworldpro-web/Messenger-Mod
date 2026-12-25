.class public final LX/5BA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/598;

.field public final synthetic A01:LX/4WB;


# direct methods
.method public constructor <init>(LX/598;LX/4WB;)V
    .locals 0

    iput-object p2, p0, LX/5BA;->A01:LX/4WB;

    iput-object p1, p0, LX/5BA;->A00:LX/598;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/5BA;->A01:LX/4WB;

    iget-object v2, v0, LX/4WB;->A00:LX/1p2;

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sonarprober_error_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/5BA;->A00:LX/598;

    const-string v1, "Probing interrupted"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/598;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
