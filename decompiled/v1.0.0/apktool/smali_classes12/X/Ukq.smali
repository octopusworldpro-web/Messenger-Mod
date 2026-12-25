.class public final LX/Ukq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6jq;


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/Ukq;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fc4(Landroid/view/View;I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/Ukq;->A00:LX/2Zw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/SjH;->A00(LX/2Zw;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/Ukq;->A00:LX/2Zw;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/SjH;->A00(LX/2Zw;Ljava/lang/Object;)V

    return-void
.end method
