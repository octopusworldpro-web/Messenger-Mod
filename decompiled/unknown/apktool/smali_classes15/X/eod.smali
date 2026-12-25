.class public final LX/eod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OwnerMuseGroupMemberNoticeEventHandler$onVisible$$inlined$runOnMainThread$1"


# instance fields
.field public final synthetic A00:LX/eit;


# direct methods
.method public constructor <init>(LX/eit;)V
    .locals 0

    iput-object p1, p0, LX/eod;->A00:LX/eit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eod;->A00:LX/eit;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eit;->A05:Z

    iget-boolean v0, v1, LX/eit;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eit;->A07:Z

    invoke-static {v1}, LX/eit;->A00(LX/eit;)V

    :cond_0
    return-void
.end method
