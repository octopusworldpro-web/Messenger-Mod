.class public final LX/doZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eb7;


# direct methods
.method public constructor <init>(LX/eb7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/doZ;->A00:LX/eb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/dJI;)V
    .locals 6

    const/16 v0, 0x39

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, p1, LX/dJI;->A01:[B

    iget-object v3, p0, LX/doZ;->A00:LX/eb7;

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/eb7;->A0B:Ljava/lang/Boolean;

    const-string v1, "Could not retrieve data from photo processor."

    new-instance v0, LX/fCH;

    invoke-direct {v0, v1}, LX/fCH;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/eb7;->A09:LX/fCH;

    :cond_0
    :goto_0
    const/16 v0, 0x3c

    invoke-static {v4, v0, v5}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/eb7;->A04:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/eb7;->A0B:Ljava/lang/Boolean;

    iput-object p1, v3, LX/eb7;->A0A:LX/dJI;

    iget-boolean v0, v3, LX/eb7;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/eb7;->A00:LX/dzd;

    iget v0, v2, LX/dzd;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/dzd;->A00:[LX/e13;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_0
.end method
