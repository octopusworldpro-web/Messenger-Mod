.class public final LX/d23;
.super LX/cMF;
.source ""


# instance fields
.field public A00:LX/cMF;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/7OH;)V
    .locals 9

    sget-object v5, LX/eeP;->A00:LX/eeP;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v8}, LX/cMF;-><init>(LX/ce5;LX/cPM;LX/fRy;LX/fNL;LX/7OH;J)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/d23;->A01:Ljava/util/List;

    return-void
.end method
