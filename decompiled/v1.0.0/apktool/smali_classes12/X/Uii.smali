.class public final LX/Uii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZL;


# instance fields
.field public final synthetic A00:LX/Sxs;


# direct methods
.method public constructor <init>(LX/Sxs;)V
    .locals 0

    iput-object p1, p0, LX/Uii;->A00:LX/Sxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/Uii;->A00:LX/Sxs;

    iget-object v1, v0, LX/Sxs;->A04:LX/9hO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Sxs;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
