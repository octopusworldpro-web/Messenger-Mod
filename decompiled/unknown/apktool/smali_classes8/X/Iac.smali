.class public final LX/Iac;
.super LX/J2r;
.source ""


# instance fields
.field public A00:LX/Jnz;

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/IyN;


# direct methods
.method public constructor <init>(LX/SaM;LX/0qL;LX/Jnz;LX/IyN;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object v0, p0

    iput-object p4, p0, LX/Iac;->A02:LX/IyN;

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p5

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/J2r;-><init>(LX/SaM;LX/0nX;LX/0qL;LX/9sY;Ljava/lang/String;)V

    iput-object p3, p0, LX/Iac;->A00:LX/Jnz;

    return-void
.end method
