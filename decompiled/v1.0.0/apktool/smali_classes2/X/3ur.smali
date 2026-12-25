.class public final LX/3ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/SyncChannelOverrideCallback;


# static fields
.field public static final A00:LX/3ur;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3ur;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3ur;->A00:LX/3ur;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSyncChannelOverrideType(II)I
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x3

    :cond_0
    return p2
.end method
