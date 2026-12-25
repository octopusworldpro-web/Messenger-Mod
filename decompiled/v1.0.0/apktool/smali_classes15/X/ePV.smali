.class public final LX/ePV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJe;


# instance fields
.field public final synthetic A00:LX/ePZ;


# direct methods
.method public constructor <init>(LX/ePZ;)V
    .locals 0

    iput-object p1, p0, LX/ePV;->A00:LX/ePZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Al6()J
    .locals 2

    iget-object v0, p0, LX/ePV;->A00:LX/ePZ;

    iget-object v0, v0, LX/ePZ;->A05:LX/ePa;

    iget-object v0, v0, LX/ePa;->A07:LX/fJe;

    invoke-interface {v0}, LX/fJe;->Al6()J

    move-result-wide v0

    return-wide v0
.end method
