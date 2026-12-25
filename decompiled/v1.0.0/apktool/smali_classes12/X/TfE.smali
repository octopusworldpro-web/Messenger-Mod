.class public final LX/TfE;
.super LX/Ry3;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UVU;I)V
    .locals 0

    iput p2, p0, LX/TfE;->$t:I

    iput-object p1, p0, LX/TfE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/Set;)V
    .locals 3

    iget v0, p0, LX/TfE;->$t:I

    iget-object v2, p0, LX/TfE;->A00:Ljava/lang/Object;

    check-cast v2, LX/UVU;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1Cr;->A0S:LX/1Cr;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/UVU;->A00(LX/1Cr;I)V

    return-void

    :cond_0
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_0
.end method
