.class public final LX/Ddl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcE;


# instance fields
.field public final synthetic A00:LX/D1s;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/D1s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Ddl;->A00:LX/D1s;

    iput-object p2, p0, LX/Ddl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAc(LX/DJY;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, p0, LX/Ddl;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/DJY;->A00:Ljava/lang/Integer;

    const-string v2, "Queue-time GIF staging failed mutation="

    const-string v1, " "

    invoke-static {v0}, LX/agx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SentGifFileStagerImpl"

    invoke-virtual {v4, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FiH(LX/Ddj;Z)V
    .locals 4

    iget-object v0, p0, LX/Ddl;->A00:LX/D1s;

    iget-object v0, v0, LX/D1s;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DHj;

    iget-object v2, p0, LX/Ddl;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/Ddj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Ddj;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/DHj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
