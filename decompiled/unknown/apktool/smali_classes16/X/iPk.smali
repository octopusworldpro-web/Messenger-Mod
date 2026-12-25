.class public final LX/iPk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;


# instance fields
.field public final A00:LX/4JG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    iput-object v0, p0, LX/iPk;->A00:LX/4JG;

    return-void
.end method


# virtual methods
.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/iPk;->A00:LX/4JG;

    return-object v0
.end method
