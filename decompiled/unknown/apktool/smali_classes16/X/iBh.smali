.class public final synthetic LX/iBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCompat$InitWithExecutor$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/ghd;


# direct methods
.method public synthetic constructor <init>(LX/ghd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBh;->A00:LX/ghd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iBh;->A00:LX/ghd;

    iget-object v0, v0, LX/ghd;->A00:LX/gpI;

    invoke-virtual {v0}, LX/gpI;->A01()V

    return-void
.end method
