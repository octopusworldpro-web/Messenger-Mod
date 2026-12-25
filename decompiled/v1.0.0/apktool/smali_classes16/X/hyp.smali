.class public final LX/hyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iiL;


# instance fields
.field public final synthetic A00:LX/hSB;


# direct methods
.method public constructor <init>(LX/hSB;)V
    .locals 0

    iput-object p1, p0, LX/hyp;->A00:LX/hSB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EmY(ILjava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/hyp;->A00:LX/hSB;

    iget v0, v1, LX/hSB;->A01:I

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/hSB;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
