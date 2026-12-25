.class public final LX/UnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZd;


# instance fields
.field public final synthetic A00:LX/UnM;


# direct methods
.method public constructor <init>(LX/UnM;)V
    .locals 0

    iput-object p1, p0, LX/UnK;->A00:LX/UnM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVl(LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/UnK;->A00:LX/UnM;

    iget-object v2, v0, LX/UnM;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/UnM;->A02:Ljava/lang/String;

    new-instance v0, LX/UnN;

    invoke-direct {v0, v2, v1}, LX/UnN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
