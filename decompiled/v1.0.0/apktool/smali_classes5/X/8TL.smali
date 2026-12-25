.class public final synthetic LX/8TL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DumperUploadService$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8TL;->A00:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/8TL;->A00:Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    invoke-virtual {v0}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A02()V

    return-void
.end method
