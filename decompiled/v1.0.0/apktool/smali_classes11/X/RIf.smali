.class public final LX/RIf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/SVe;

.field public final synthetic A03:LX/Pns;


# direct methods
.method public constructor <init>(LX/SVe;LX/Pns;II)V
    .locals 0

    iput-object p1, p0, LX/RIf;->A02:LX/SVe;

    iput-object p2, p0, LX/RIf;->A03:LX/Pns;

    iput p3, p0, LX/RIf;->A00:I

    iput p4, p0, LX/RIf;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/RIf;->A02:LX/SVe;

    iget-object v2, p0, LX/RIf;->A03:LX/Pns;

    iget v1, p0, LX/RIf;->A00:I

    iget v0, p0, LX/RIf;->A01:I

    div-int v0, v1, v0

    invoke-interface {v3, v2, v0, v1}, LX/SVe;->F07(LX/Pns;II)V

    return-void
.end method
