.class public final LX/1sV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StashFactory$createWithKeyCache$1"


# instance fields
.field public final synthetic A00:LX/1sT;


# direct methods
.method public constructor <init>(LX/1sT;)V
    .locals 0

    iput-object p1, p0, LX/1sV;->A00:LX/1sT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1sV;->A00:LX/1sT;

    invoke-virtual {v0}, LX/3Ax;->getAllKeys()Ljava/util/Set;

    return-void
.end method
