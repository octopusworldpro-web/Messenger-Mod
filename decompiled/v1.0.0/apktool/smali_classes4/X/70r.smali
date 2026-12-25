.class public final LX/70r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/28I;


# direct methods
.method public constructor <init>(LX/28I;)V
    .locals 0

    iput-object p1, p0, LX/70r;->A00:LX/28I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/LHX;

    iget-object v0, p0, LX/70r;->A00:LX/28I;

    iget-object v1, v0, LX/28I;->A00:Landroid/content/Context;

    new-instance v0, LX/LZ8;

    invoke-direct {v0, v1}, LX/LZ8;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, LX/LHX;->A00(LX/LZ8;)V

    return-void
.end method
