.class public final LX/34X;
.super LX/2zw;
.source ""


# instance fields
.field public final A00:LX/2zw;


# direct methods
.method public constructor <init>(LX/2zw;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "key",
            "hash",
            "next"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, LX/Yoq;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2zw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/34X;->A00:LX/2zw;

    return-void
.end method


# virtual methods
.method public bridge synthetic CfU()LX/2zv;
    .locals 1

    iget-object v0, p0, LX/34X;->A00:LX/2zw;

    return-object v0
.end method
