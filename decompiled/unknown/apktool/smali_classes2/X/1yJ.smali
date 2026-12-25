.class public final LX/1yJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FirstFrameTracker$activityEndOfFrameCallback$1"


# instance fields
.field public final synthetic A00:LX/1yI;


# direct methods
.method public constructor <init>(LX/1yI;)V
    .locals 0

    iput-object p1, p0, LX/1yJ;->A00:LX/1yI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1yJ;->A00:LX/1yI;

    const v0, 0x2ac000a

    invoke-static {v1, v0}, LX/1yI;->A01(LX/1yI;I)V

    return-void
.end method
