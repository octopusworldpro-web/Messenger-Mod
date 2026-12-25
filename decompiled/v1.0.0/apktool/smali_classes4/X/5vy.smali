.class public final LX/5vy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$removeItemAt$2"


# instance fields
.field public final synthetic A00:LX/2yF;


# direct methods
.method public constructor <init>(LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/5vy;->A00:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/5vy;->A00:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/2li;

    invoke-virtual {v0}, LX/2li;->A06()V

    return-void
.end method
