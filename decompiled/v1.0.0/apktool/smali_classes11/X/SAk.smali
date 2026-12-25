.class public final LX/SAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DgwConnectionWaiter$awaitOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/1f4;


# direct methods
.method public constructor <init>(LX/1f4;)V
    .locals 0

    iput-object p1, p0, LX/SAk;->A00:LX/1f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/SAk;->A00:LX/1f4;

    invoke-virtual {v0}, LX/1f4;->A00()V

    return-void
.end method
