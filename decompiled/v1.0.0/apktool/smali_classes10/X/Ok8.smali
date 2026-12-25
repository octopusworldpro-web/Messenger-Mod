.class public final LX/Ok8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ds;


# instance fields
.field public final A00:I

.field public final A01:LX/6WF;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6WF;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Ok8;->A03:Ljava/lang/String;

    iput p4, p0, LX/Ok8;->A00:I

    iput-object p1, p0, LX/Ok8;->A01:LX/6WF;

    iput-object p2, p0, LX/Ok8;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public DUT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Ok8;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public bridge synthetic GiG(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/Ok8;->A02:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v4, p0, LX/Ok8;->A03:Ljava/lang/String;

    iget v3, p0, LX/Ok8;->A00:I

    iget-object v2, p0, LX/Ok8;->A01:LX/6WF;

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, LX/6WM;

    invoke-direct {v0, v2, v4, v1, v3}, LX/6WM;-><init>(LX/6WF;Ljava/lang/String;Ljava/util/Set;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
