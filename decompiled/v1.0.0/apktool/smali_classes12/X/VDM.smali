.class public final LX/VDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedStoryRingKt$useObserveHuntStoryReads$1$subscriber$1$2"


# instance fields
.field public final synthetic A00:LX/UOa;

.field public final synthetic A01:LX/2qp;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/UOa;LX/2qp;Ljava/util/List;LX/20w;)V
    .locals 0

    iput-object p4, p0, LX/VDM;->A03:LX/20w;

    iput-object p1, p0, LX/VDM;->A00:LX/UOa;

    iput-object p3, p0, LX/VDM;->A02:Ljava/util/List;

    iput-object p2, p0, LX/VDM;->A01:LX/2qp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VDM;->A03:LX/20w;

    iget-object v2, p0, LX/VDM;->A00:LX/UOa;

    iget-object v1, p0, LX/VDM;->A02:Ljava/util/List;

    iget-object v0, p0, LX/VDM;->A01:LX/2qp;

    invoke-static {v2, v0, v1, v3}, LX/VQD;->A00(LX/UOa;LX/2qp;Ljava/util/List;LX/20w;)V

    return-void
.end method
