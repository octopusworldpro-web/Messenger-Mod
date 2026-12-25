.class public final LX/SAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMessageSearchMessageListFragment$maybeLoadMore$1"


# instance fields
.field public final synthetic A00:LX/RLD;


# direct methods
.method public constructor <init>(LX/RLD;)V
    .locals 0

    iput-object p1, p0, LX/SAV;->A00:LX/RLD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/SAV;->A00:LX/RLD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/RLD;->A02()V

    :cond_0
    return-void
.end method
