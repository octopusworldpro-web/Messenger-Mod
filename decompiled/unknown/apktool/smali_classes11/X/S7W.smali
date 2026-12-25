.class public final LX/S7W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/S7W;->$t:I

    iput-object p1, p0, LX/S7W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, LX/S7W;->$t:I

    iget-object v1, p0, LX/S7W;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/Rrz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Rrz;->A02:LX/SVm;

    return-void

    :cond_0
    check-cast v1, LX/RUU;

    iget v0, v1, LX/RUU;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/RUU;->A00:I

    iget-object v0, v1, LX/RUU;->A02:LX/Qxq;

    invoke-virtual {v0}, LX/Qxq;->A00()V

    return-void
.end method
