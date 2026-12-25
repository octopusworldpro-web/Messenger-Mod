.class public final LX/8fH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/8fH;->A00:Ljava/lang/Object;

    iput-boolean p1, p0, LX/8fH;->A02:Z

    iput-object p2, p0, LX/8fH;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/8fH;Ljava/lang/Object;)LX/8fH;
    .locals 3

    iget-boolean v2, p0, LX/8fH;->A02:Z

    iget-object v1, p0, LX/8fH;->A01:Ljava/lang/String;

    new-instance v0, LX/8fH;

    invoke-direct {v0, v2, v1, p1}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/8fH;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/8fH;

    invoke-direct {v0, v1, p0, v2}, LX/8fH;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/8fH;->A00:Ljava/lang/Object;

    iget-boolean v3, p0, LX/8fH;->A02:Z

    iget-object v2, p0, LX/8fH;->A01:Ljava/lang/String;

    const-string v0, "OdinResult(result="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
