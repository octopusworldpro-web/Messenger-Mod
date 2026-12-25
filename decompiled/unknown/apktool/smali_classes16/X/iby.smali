.class public final LX/iby;
.super LX/hDZ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/iby;->$t:I

    iput-object p2, p0, LX/iby;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/iby;->A01:Ljava/lang/Object;

    invoke-direct {p0, p3}, LX/hDZ;-><init>(Ljava/lang/String;)V

    return-void
.end method
