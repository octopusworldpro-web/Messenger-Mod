.class public final LX/ewG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImageFetchSubscriber$onNewResult$1"


# instance fields
.field public final synthetic A00:LX/6hA;

.field public final synthetic A01:LX/eQh;


# direct methods
.method public constructor <init>(LX/6hA;LX/eQh;)V
    .locals 0

    iput-object p2, p0, LX/ewG;->A01:LX/eQh;

    iput-object p1, p0, LX/ewG;->A00:LX/6hA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/ewG;->A01:LX/eQh;

    iget-object v0, p0, LX/ewG;->A00:LX/6hA;

    iget-object v0, v0, LX/6hA;->A03:LX/2jn;

    iget v2, v0, LX/2jn;->A01:I

    iget-object v1, v1, LX/eQh;->A01:LX/cWd;

    iget-object v0, v1, LX/cWd;->A0N:LX/e7Y;

    invoke-static {v0, v2}, LX/e7Y;->A02(LX/e7Y;I)V

    iget-object v0, v1, LX/cWd;->A0P:LX/e7Y;

    invoke-virtual {v0, v2}, LX/e7Y;->A03(I)V

    return-void
.end method
