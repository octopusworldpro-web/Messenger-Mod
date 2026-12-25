.class public final LX/7C5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttestationReceiptFetchWorker$start$1"


# instance fields
.field public final synthetic A00:LX/6eE;

.field public final synthetic A01:LX/7C4;


# direct methods
.method public constructor <init>(LX/6eE;LX/7C4;)V
    .locals 0

    iput-object p1, p0, LX/7C5;->A00:LX/6eE;

    iput-object p2, p0, LX/7C5;->A01:LX/7C4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/7C5;->A00:LX/6eE;

    iget-object v0, p0, LX/7C5;->A01:LX/7C4;

    invoke-static {v1, v0}, LX/6eE;->A02(LX/6eE;LX/7C4;)V

    return-void
.end method
