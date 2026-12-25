.class public final LX/SIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroNativeTemplateDialogController$11"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Sfn;

.field public final synthetic A02:LX/RXY;

.field public final synthetic A03:LX/Sdk;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Sfn;LX/RXY;LX/Sdk;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/SIk;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/SIk;->A03:LX/Sdk;

    iput-boolean p6, p0, LX/SIk;->A05:Z

    iput-object p2, p0, LX/SIk;->A01:LX/Sfn;

    iput-object p5, p0, LX/SIk;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/SIk;->A02:LX/RXY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v2, p0, LX/SIk;->A00:Landroid/content/Context;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v2}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v1

    iget-object v0, p0, LX/SIk;->A03:LX/Sdk;

    invoke-interface {v0}, LX/Sdk;->Dx0()LX/Sdj;

    move-result-object v0

    invoke-interface {v0}, LX/Sdj;->E9k()LX/Sdi;

    move-result-object v0

    invoke-interface {v0}, LX/Sdi;->ARt()LX/W4U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v1}, LX/WTk;->A27()LX/WV9;

    move-result-object v4

    iget-object v6, p0, LX/SIk;->A02:LX/RXY;

    iget-boolean v7, p0, LX/SIk;->A05:Z

    iget-object v1, p0, LX/SIk;->A01:LX/Sfn;

    const/4 v0, 0x0

    new-instance v3, LX/RXy;

    invoke-direct {v3, v1, v6, v0}, LX/RXy;-><init>(LX/Sfn;LX/RXY;I)V

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/RXY;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/1HM;LX/1Wt;LX/RXY;Z)V

    iget-object v0, p0, LX/SIk;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/RXY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Sfn;->CFo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZS;->Asu(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
