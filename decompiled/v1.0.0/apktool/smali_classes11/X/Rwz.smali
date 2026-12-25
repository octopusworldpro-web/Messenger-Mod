.class public final LX/Rwz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8N9;


# instance fields
.field public final synthetic A00:LX/5eX;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Rwz;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Rwz;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Rwz;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Rwz;->A00:LX/5eX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Byt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rwz;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public CbL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rwz;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public CbN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rwz;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public Dln()LX/5kN;
    .locals 1

    sget-object v0, LX/5kN;->A02:LX/5kN;

    return-object v0
.end method

.method public Dm5()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EJ5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
