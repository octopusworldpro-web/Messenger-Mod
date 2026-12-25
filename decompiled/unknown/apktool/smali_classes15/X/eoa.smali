.class public final LX/eoa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OwnerMuseGroupMemberNoticeEventHandler$onInitialMessagesRendered$$inlined$runOnMainThread$1"


# instance fields
.field public final synthetic A00:LX/eit;


# direct methods
.method public constructor <init>(LX/eit;)V
    .locals 0

    iput-object p1, p0, LX/eoa;->A00:LX/eit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eoa;->A00:LX/eit;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/eit;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/eit;->A07:Z

    iput-boolean v1, v2, LX/eit;->A05:Z

    invoke-static {v2}, LX/eit;->A00(LX/eit;)V

    return-void
.end method
