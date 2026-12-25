.class public final LX/bjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzb"


# instance fields
.field public final synthetic A00:LX/af5;

.field public final synthetic A01:LX/adr;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/af5;LX/adr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bjc;->A00:LX/af5;

    iput-object p3, p0, LX/bjc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/bjc;->A01:LX/adr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bjc;->A01:LX/adr;

    iget v0, v3, LX/adr;->A00:I

    if-lez v0, :cond_0

    iget-object v2, p0, LX/bjc;->A00:LX/af5;

    iget-object v1, v3, LX/adr;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/bjc;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/af5;->A06(Landroid/os/Bundle;)V

    :cond_0
    iget v1, v3, LX/adr;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/bjc;->A00:LX/af5;

    invoke-virtual {v0}, LX/af5;->A03()V

    :cond_1
    iget v1, v3, LX/adr;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/bjc;->A00:LX/af5;

    invoke-virtual {v0}, LX/af5;->A02()V

    :cond_2
    iget v1, v3, LX/adr;->A00:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/bjc;->A00:LX/af5;

    invoke-virtual {v0}, LX/af5;->A04()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
