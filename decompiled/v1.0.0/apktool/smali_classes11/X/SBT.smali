.class public final LX/SBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReactorsV2DataHandler$loadMore$1"


# instance fields
.field public final synthetic A00:LX/STc;


# direct methods
.method public constructor <init>(LX/STc;)V
    .locals 0

    iput-object p1, p0, LX/SBT;->A00:LX/STc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SBT;->A00:LX/STc;

    check-cast v1, LX/Q1z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Q1z;->A02(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Q1z;->A01(LX/Q1z;)V

    :cond_0
    return-void
.end method
