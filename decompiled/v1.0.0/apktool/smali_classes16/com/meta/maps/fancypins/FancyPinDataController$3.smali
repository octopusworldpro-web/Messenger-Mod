.class public final Lcom/meta/maps/fancypins/FancyPinDataController$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$3;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinDataController$3;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$3;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
