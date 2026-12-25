.class public final LX/hu7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UG0;

.field public final synthetic A02:LX/9a2;


# direct methods
.method public constructor <init>(LX/UG0;LX/9a2;J)V
    .locals 0

    iput-object p2, p0, LX/hu7;->A02:LX/9a2;

    iput-wide p3, p0, LX/hu7;->A00:J

    iput-object p1, p0, LX/hu7;->A01:LX/UG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/hu7;->A02:LX/9a2;

    iget-wide v2, p0, LX/hu7;->A00:J

    iget-object v1, p0, LX/hu7;->A01:LX/UG0;

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v2, v3}, LX/9a2;->A00(LX/U6Z;LX/UG0;LX/9a2;J)V

    return-void
.end method
