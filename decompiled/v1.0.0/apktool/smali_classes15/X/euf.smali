.class public final synthetic LX/euf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Preview$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/fId;

.field public final synthetic A01:LX/du4;


# direct methods
.method public synthetic constructor <init>(LX/fId;LX/du4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euf;->A00:LX/fId;

    iput-object p2, p0, LX/euf;->A01:LX/du4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/euf;->A00:LX/fId;

    iget-object v1, p0, LX/euf;->A01:LX/du4;

    sget-object v0, LX/cZN;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, LX/fId;->FjH(LX/du4;)V

    return-void
.end method
