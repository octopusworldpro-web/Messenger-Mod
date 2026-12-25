.class public final LX/MES;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf2;


# instance fields
.field public final synthetic A00:LX/Lth;


# direct methods
.method public constructor <init>(LX/Lth;)V
    .locals 0

    iput-object p1, p0, LX/MES;->A00:LX/Lth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/MES;->A00:LX/Lth;

    iget-object v0, v0, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, LX/MES;->A00:LX/Lth;

    iget-object v0, v0, LX/Lth;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
