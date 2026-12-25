.class public final LX/erc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultCall$notifyIdleFromExternalSource$1"


# instance fields
.field public final synthetic A00:LX/cLk;


# direct methods
.method public constructor <init>(LX/cLk;)V
    .locals 0

    iput-object p1, p0, LX/erc;->A00:LX/cLk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/erc;->A00:LX/cLk;

    invoke-static {v0}, LX/cLk;->A00(LX/cLk;)V

    return-void
.end method
