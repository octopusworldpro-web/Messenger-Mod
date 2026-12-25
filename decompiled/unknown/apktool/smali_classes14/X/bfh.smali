.class public final LX/bfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyGalleryServiceUpdate$onGalleryServiceUpdated$1"


# instance fields
.field public final synthetic A00:LX/bHm;


# direct methods
.method public constructor <init>(LX/bHm;)V
    .locals 0

    iput-object p1, p0, LX/bfh;->A00:LX/bHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/bfh;->A00:LX/bHm;

    iget-object v0, v0, LX/bHm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
