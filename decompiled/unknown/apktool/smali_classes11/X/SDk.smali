.class public final LX/SDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchListItemFragment$addEbProgressFooter$1$onCompletion$1"


# instance fields
.field public final synthetic A00:LX/PsT;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/PsT;Z)V
    .locals 0

    iput-object p1, p0, LX/SDk;->A00:LX/PsT;

    iput-boolean p2, p0, LX/SDk;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SDk;->A00:LX/PsT;

    iget-boolean v0, p0, LX/SDk;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v1, v2, v0}, LX/PsT;->A01(LX/RP6;LX/PsT;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Z)V

    return-void
.end method
