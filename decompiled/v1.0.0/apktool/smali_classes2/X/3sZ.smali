.class public final LX/3sZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uW;


# instance fields
.field public final synthetic A00:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/3sZ;->A00:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agz(LX/2li;)LX/4Dz;
    .locals 2

    iget-object v1, p0, LX/3sZ;->A00:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    new-instance v0, LX/3sM;

    invoke-direct {v0, p1, v1}, LX/3sM;-><init>(LX/2li;LX/1Z3;)V

    return-object v0
.end method
