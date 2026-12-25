.class public final LX/WVW;
.super LX/3GP;
.source ""


# instance fields
.field public A00:LX/2Dl;

.field public A01:LX/WVh;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A02()LX/3GE;
    .locals 3

    iget-object v2, p0, LX/WVW;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/WVW;->A03:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/WVW;->A01:LX/WVh;

    return-object v0
.end method
