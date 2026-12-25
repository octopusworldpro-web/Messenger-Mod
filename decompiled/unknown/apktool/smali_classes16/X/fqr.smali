.class public final LX/fqr;
.super LX/fcb;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fcp;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, LX/fcb;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/fcb;->A0B(LX/fcp;)V

    iput-object p2, p0, LX/fqr;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 1

    iget-object v0, p0, LX/fcb;->A03:LX/fcp;

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/fcb;->A09()V

    :cond_0
    return-void
.end method
