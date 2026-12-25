.class public final LX/5Gs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomeDrawerFragmentBase$maybePublishRenderEventsAfterRebind$runnable$1"


# instance fields
.field public final synthetic A00:LX/AJL;


# direct methods
.method public constructor <init>(LX/AJL;)V
    .locals 0

    iput-object p1, p0, LX/5Gs;->A00:LX/AJL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5Gs;->A00:LX/AJL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/AJL;->A0D:Ljava/lang/Runnable;

    invoke-static {v1}, LX/AJL;->A0A(LX/AJL;)V

    return-void
.end method
