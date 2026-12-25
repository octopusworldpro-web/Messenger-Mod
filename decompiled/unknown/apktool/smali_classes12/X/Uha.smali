.class public final synthetic LX/Uha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/8Q2;


# direct methods
.method public synthetic constructor <init>(LX/8Q2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uha;->A02:LX/8Q2;

    iput p2, p0, LX/Uha;->A00:I

    iput p3, p0, LX/Uha;->A01:I

    return-void
.end method


# virtual methods
.method public final GBo()V
    .locals 3

    iget-object v2, p0, LX/Uha;->A02:LX/8Q2;

    iget v1, p0, LX/Uha;->A00:I

    iget v0, p0, LX/Uha;->A01:I

    invoke-static {v2, v1, v0}, LX/8Q2;->A05(LX/8Q2;II)V

    return-void
.end method
