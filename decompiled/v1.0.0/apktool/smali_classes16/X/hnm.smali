.class public final LX/hnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igj;


# instance fields
.field public A00:J

.field public A01:LX/igB;

.field public A02:LX/hkk;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/Ggk;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/EP9;


# direct methods
.method public constructor <init>(LX/igB;LX/EP9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iput-object p2, p0, LX/hnm;->A09:LX/EP9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/hnm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/hnm;->A04:Ljava/lang/Object;

    move-object v3, p3

    iput-object p3, p0, LX/hnm;->A07:LX/Ggk;

    const/4 v2, 0x0

    invoke-static {p4}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnm;->A08:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    iput-object p1, p0, LX/hnm;->A01:LX/igB;

    iget-object v4, p0, LX/hnm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/hnm;->A04:Ljava/lang/Object;

    new-instance v0, LX/hkk;

    invoke-direct/range {v0 .. v5}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/hnm;->A02:LX/hkk;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hnm;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
