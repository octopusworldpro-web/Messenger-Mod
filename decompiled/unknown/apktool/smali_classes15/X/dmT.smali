.class public final LX/dmT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Lkotlin/jvm/functions/Function1;

.field public static final A09:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/concurrent/locks/Condition;

.field public A04:Ljava/util/concurrent/locks/ReentrantLock;

.field public A05:Z

.field public A06:Z

.field public volatile A07:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x6c

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    sput-object v0, LX/dmT;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x6b

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    sput-object v0, LX/dmT;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method
