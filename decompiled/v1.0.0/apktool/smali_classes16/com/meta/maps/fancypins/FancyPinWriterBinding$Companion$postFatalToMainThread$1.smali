.class public final Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion$postFatalToMainThread$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion$postFatalToMainThread$1;->$throwable:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinWriterBinding$Companion$postFatalToMainThread$1;->$throwable:Ljava/lang/Throwable;

    throw v0
.end method
