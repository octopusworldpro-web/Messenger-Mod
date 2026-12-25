.class public final LX/JNX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dq;


# instance fields
.field public final synthetic A00:LX/ITi;


# direct methods
.method public constructor <init>(LX/ITi;)V
    .locals 0

    iput-object p1, p0, LX/JNX;->A00:LX/ITi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezp()V
    .locals 2

    iget-object v1, p0, LX/JNX;->A00:LX/ITi;

    sget-object v0, LX/1zV;->A03:LX/1zV;

    invoke-virtual {v1, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void
.end method

.method public FeV(I)V
    .locals 2

    iget-object v1, p0, LX/JNX;->A00:LX/ITi;

    iget-object v0, v1, LX/ITi;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "RED_DOT"

    invoke-static {v1, v0, p1}, LX/Gq1;->A1O(LX/3Gj;Ljava/lang/String;I)V

    return-void
.end method
