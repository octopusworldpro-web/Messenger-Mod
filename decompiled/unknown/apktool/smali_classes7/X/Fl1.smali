.class public final LX/Fl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dw3;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Fl1;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 1

    new-instance v0, LX/E67;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Fl1;->A00:Ljava/util/Set;

    return-object v0
.end method
