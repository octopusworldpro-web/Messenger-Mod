.class public final LX/AZ8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKv;


# instance fields
.field public final synthetic A00:LX/AZ7;


# direct methods
.method public constructor <init>(LX/AZ7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AZ8;->A00:LX/AZ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/AZ8;->A00:LX/AZ7;

    iget-object v1, v2, LX/AZ7;->A00:LX/cJM;

    if-eqz v1, :cond_0

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/AZ7;->A00:LX/cJM;

    iput-object v0, v2, LX/AZ7;->A01:Ljava/util/UUID;

    return-void
.end method
