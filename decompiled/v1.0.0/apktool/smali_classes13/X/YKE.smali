.class public final LX/YKE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsSingleStackContainerFragment$postReplyInPlaceClearIfPending$clear$1"


# instance fields
.field public final synthetic A00:LX/Wya;

.field public final synthetic A01:LX/WJz;


# direct methods
.method public constructor <init>(LX/Wya;LX/WJz;)V
    .locals 0

    iput-object p2, p0, LX/YKE;->A01:LX/WJz;

    iput-object p1, p0, LX/YKE;->A00:LX/Wya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YKE;->A01:LX/WJz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WJz;->A0X:Ljava/lang/Runnable;

    iget-object v0, p0, LX/YKE;->A00:LX/Wya;

    invoke-static {v0, v1}, LX/WJz;->A0M(LX/Wya;LX/WJz;)V

    return-void
.end method
