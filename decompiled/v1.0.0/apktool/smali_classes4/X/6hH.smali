.class public final LX/6hH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWw;


# instance fields
.field public final synthetic A00:LX/6hI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/6gP;

    invoke-direct {v1}, LX/6gP;-><init>()V

    new-instance v0, LX/6hI;

    invoke-direct {v0, v1}, LX/6hI;-><init>(LX/8OU;)V

    iput-object v0, p0, LX/6hH;->A00:LX/6hI;

    return-void
.end method


# virtual methods
.method public FFc(LX/6hM;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6hH;->A00:LX/6hI;

    invoke-virtual {v0, p1, p2}, LX/6hI;->FFc(LX/6hM;Ljava/lang/Integer;)V

    return-void
.end method

.method public FFj(LX/6hM;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6hH;->A00:LX/6hI;

    invoke-virtual {v0, p1, p2}, LX/6hI;->FFj(LX/6hM;Ljava/lang/Integer;)V

    return-void
.end method
