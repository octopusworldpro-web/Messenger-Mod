.class public final LX/i2Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiu;


# instance fields
.field public final synthetic A00:LX/gOt;


# direct methods
.method public constructor <init>(LX/gOt;)V
    .locals 0

    iput-object p1, p0, LX/i2Z;->A00:LX/gOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bzo(F)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/i2Z;->A00:LX/gOt;

    iget-object v1, v0, LX/fh8;->A09:LX/hE3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/hE3;->A01(I)LX/ilv;

    move-result-object v2

    const/4 v1, 0x0

    check-cast v2, LX/gP1;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, p1, v1}, LX/gP1;->Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v0

    iget v0, v0, Lcom/github/mikephil/charting/data/Entry;->A00:F

    float-to-int v0, v0

    invoke-static {v0}, LX/DS3;->A01(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
