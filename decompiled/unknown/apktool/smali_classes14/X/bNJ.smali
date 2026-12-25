.class public final LX/bNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7v;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/c7v;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/c7v;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/bNJ;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/bNJ;->A04:Ljava/util/List;

    iput-object p3, p0, LX/bNJ;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/bNJ;->A06:Ljava/util/Map;

    iput-object p6, p0, LX/bNJ;->A05:Ljava/util/List;

    iput-object p4, p0, LX/bNJ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/bNJ;->A01:LX/c7v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/bNJ;->A01:LX/c7v;

    invoke-interface {v0, p1, p2, p3}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FW5(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LX/bNJ;->A00:Landroid/content/Context;

    const-string v4, "SMS_OTP"

    const-string v5, "VERIFY_FACTOR"

    iget-object v8, p0, LX/bNJ;->A04:Ljava/util/List;

    iget-object v6, p0, LX/bNJ;->A02:Ljava/lang/String;

    iget-object v10, p0, LX/bNJ;->A06:Ljava/util/Map;

    iget-object v9, p0, LX/bNJ;->A05:Ljava/util/List;

    iget-object v7, p0, LX/bNJ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/bNJ;->A01:LX/c7v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v1 .. v10}, LX/at4;->A03(Landroid/content/Context;LX/c7v;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch LX/ZyB; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/bNJ;->A01:LX/c7v;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1, v3}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void
.end method
