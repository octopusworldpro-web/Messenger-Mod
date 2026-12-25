.class public final LX/79S;
.super LX/7ZI;
.source ""


# instance fields
.field public final A00:LX/6eS;

.field public final A01:LX/79c;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6eS;LX/79c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/79S;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/79S;->A01:LX/79c;

    iput-object p1, p0, LX/79S;->A00:LX/6eS;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    invoke-super {p0}, LX/7ZI;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/79S;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/79S;->A01:LX/79c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
