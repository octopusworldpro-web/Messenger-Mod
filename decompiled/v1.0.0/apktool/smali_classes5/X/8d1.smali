.class public final LX/8d1;
.super LX/3GH;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;I)V
    .locals 0

    iput-object p1, p0, LX/8d1;->A01:LX/1Z3;

    iput p2, p0, LX/8d1;->A00:I

    invoke-direct {p0}, LX/3GH;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(J)V
    .locals 3

    iget-object v2, p0, LX/8d1;->A01:LX/1Z3;

    iget v0, p0, LX/8d1;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1Z3;->A0Y(LX/1Z3;IZ)V

    return-void
.end method
