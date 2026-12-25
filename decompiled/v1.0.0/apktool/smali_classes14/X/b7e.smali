.class public final LX/b7e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final synthetic A00:LX/c59;


# direct methods
.method public constructor <init>(LX/c59;)V
    .locals 0

    iput-object p1, p0, LX/b7e;->A00:LX/c59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F0p(LX/34A;)V
    .locals 0

    return-void
.end method

.method public synthetic FM3(LX/9m0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/b7e;->A00:LX/c59;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/8r4;->A02:Landroid/net/Uri;

    :goto_0
    invoke-interface {v1, v0}, LX/c59;->FY0(Landroid/net/Uri;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
