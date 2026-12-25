.class public LX/3G1;
.super LX/3Fm;
.source ""


# instance fields
.field public final A00:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/4JG;LX/j4H;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, LX/3Fm;-><init>(Ljava/lang/Integer;LX/4JG;I)V

    iput-object p3, p0, LX/3G1;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "block["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/3G1;->A00:LX/j4H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LX/3Fm;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
