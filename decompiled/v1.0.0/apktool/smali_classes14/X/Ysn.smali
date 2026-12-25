.class public final LX/Ysn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ZsI;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ZsI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ysn;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Ysn;->A00:LX/ZsI;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Ysn;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Ysn;->A00:LX/ZsI;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
