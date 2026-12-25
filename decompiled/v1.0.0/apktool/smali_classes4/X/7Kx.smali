.class public final LX/7Kx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# static fields
.field public static A01:Z


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Kx;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A13:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/7Kx;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Kx;->A00:Landroid/content/Context;

    const-string v0, "anr_timeout_setting"

    invoke-static {v1, v0, v2}, LX/0eC;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0u1;->A4v:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-virtual {p1, v0, v1}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
