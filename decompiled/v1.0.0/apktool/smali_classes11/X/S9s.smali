.class public final LX/S9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SidebarPresenter$onViewTaken$1"


# instance fields
.field public final synthetic A00:LX/QXa;


# direct methods
.method public constructor <init>(LX/QXa;)V
    .locals 0

    iput-object p1, p0, LX/S9s;->A00:LX/QXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/S9s;->A00:LX/QXa;

    iget-object v0, v0, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Abe;->A0F(Z)V

    return-void
.end method
