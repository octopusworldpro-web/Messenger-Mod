.class public final LX/2Gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadsPrefetchHelper"


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/2GY;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2GY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gb;->A01:LX/2GY;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2Gb;->A02:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/2Gb;->A00:Landroid/util/SparseArray;

    return-void
.end method
