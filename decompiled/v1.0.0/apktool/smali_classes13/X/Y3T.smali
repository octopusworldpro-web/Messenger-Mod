.class public final LX/Y3T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds2;


# instance fields
.field public final synthetic A00:LX/VlT;


# direct methods
.method public constructor <init>(LX/VlT;)V
    .locals 0

    iput-object p1, p0, LX/Y3T;->A00:LX/VlT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 1

    iget-object v0, p0, LX/Y3T;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method
