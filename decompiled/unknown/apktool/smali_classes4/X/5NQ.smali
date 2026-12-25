.class public final synthetic LX/5NQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ColdStartWarmUpReceiver$2$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/1e7;

.field public final synthetic A01:LX/1iH;


# direct methods
.method public synthetic constructor <init>(LX/1e7;LX/1iH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5NQ;->A01:LX/1iH;

    iput-object p1, p0, LX/5NQ;->A00:LX/1e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5NQ;->A01:LX/1iH;

    iget-object v0, p0, LX/5NQ;->A00:LX/1e7;

    invoke-virtual {v0, v1}, LX/1e7;->A02(LX/4J1;)V

    return-void
.end method
