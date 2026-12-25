.class public final LX/75Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelectorSubscriber$1"


# instance fields
.field public final synthetic A00:LX/75W;


# direct methods
.method public constructor <init>(LX/75W;)V
    .locals 0

    iput-object p1, p0, LX/75Y;->A00:LX/75W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/75Y;->A00:LX/75W;

    iget-object v0, v1, LX/75W;->A00:LX/1dc;

    iget-object v0, v0, LX/1dc;->A00:LX/4uB;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/75W;->FgH()V

    :cond_0
    return-void
.end method
