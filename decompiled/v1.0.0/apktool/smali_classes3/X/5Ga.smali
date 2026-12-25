.class public final synthetic LX/5Ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MemoryDumpTimelineSubscriber$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/5FU;


# direct methods
.method public synthetic constructor <init>(LX/5FU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5Ga;->A00:LX/5FU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5Ga;->A00:LX/5FU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/5FU;->A03:Z

    return-void
.end method
