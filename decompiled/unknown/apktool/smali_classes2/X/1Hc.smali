.class public final LX/1Hc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Hc;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, -0x2

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/1Hc;

    invoke-direct {v0, v1, v3, v4, v2}, LX/1Hc;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    sput-object v0, LX/1Hc;->A03:LX/1Hc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hc;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/1Hc;->A00:J

    iput-object p4, p0, LX/1Hc;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/1Hc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1Hc;->A01:Ljava/lang/String;

    const-string v3, " : "

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Hc;->A00:J

    if-nez v4, :cond_0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
