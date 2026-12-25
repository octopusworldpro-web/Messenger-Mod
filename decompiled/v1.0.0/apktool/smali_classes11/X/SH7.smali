.class public final LX/SH7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerAddGroupMemberViewData$initPendingMembers$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/RWd;

.field public final synthetic A02:LX/ANI;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/RWd;LX/ANI;Ljava/util/Set;I)V
    .locals 0

    iput p4, p0, LX/SH7;->A00:I

    iput-object p1, p0, LX/SH7;->A01:LX/RWd;

    iput-object p3, p0, LX/SH7;->A03:Ljava/util/Set;

    iput-object p2, p0, LX/SH7;->A02:LX/ANI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/SH7;->A00:I

    iget-object v1, p0, LX/SH7;->A01:LX/RWd;

    iget v0, v1, LX/RWd;->A03:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/SH7;->A03:Ljava/util/Set;

    iput-object v0, v1, LX/RWd;->A0Y:Ljava/util/Set;

    iget-object v0, p0, LX/SH7;->A02:LX/ANI;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/RWd;->A0e:Z

    iget-object v0, v1, LX/RWd;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
