.class public final synthetic LX/XpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc3;


# instance fields
.field public final synthetic A00:LX/XOc;


# direct methods
.method public synthetic constructor <init>(LX/XOc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XpN;->A00:LX/XOc;

    return-void
.end method


# virtual methods
.method public final Gdp(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/XpN;->A00:LX/XOc;

    iget-object v0, v0, LX/XOc;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
