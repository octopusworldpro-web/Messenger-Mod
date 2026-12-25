.class public final LX/3u3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeB;


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/3u3;->A01:LX/2yF;

    iput-object p1, p0, LX/3u3;->A00:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHZ(IZ)V
    .locals 1

    iget-object v0, p0, LX/3u3;->A01:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/3u3;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method
