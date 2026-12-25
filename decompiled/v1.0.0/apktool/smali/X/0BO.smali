.class public final LX/0BO;
.super LX/0Pl;
.source ""


# instance fields
.field public final synthetic A00:LX/0PO;

.field public final synthetic A01:LX/0Pq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PO;LX/0Pq;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0BO;->A00:LX/0PO;

    .line 1
    .line 2
    iput-object p3, p0, LX/0BO;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, LX/0BO;->A01:LX/0Pq;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0BO;->A00:LX/0PO;

    .line 1
    .line 2
    iget-object v0, p0, LX/0BO;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0PO;->A08(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public A01(LX/hCS;Ljava/lang/Object;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0BO;->A00:LX/0PO;

    .line 1
    .line 2
    iget-object v0, v4, LX/0PO;->A02:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v3, p0, LX/0BO;->A02:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, LX/0BO;->A01:LX/0Pq;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, v4, LX/0PO;->A01:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v4, v2, p1, p2, v0}, LX/0PO;->A07(LX/0Pq;LX/hCS;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 33
    .line 34
    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, " and input "

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 47
    .line 48
    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0
.end method
