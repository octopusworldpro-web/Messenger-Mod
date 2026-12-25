.class public final LX/8Za;
.super LX/Zf9;
.source ""


# instance fields
.field public A00:LX/8DF;


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/8Za;->A00:LX/8DF;

    invoke-interface {v0}, LX/8DF;->AfX()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public A02(LX/8ZY;Lcom/google/gson/stream/JsonReader;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, LX/8ZY;->A03:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p2}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/8ZY;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/8ZY;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/8ZY;->A02:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/8ZY;->A02:Ljava/lang/reflect/Field;

    invoke-static {v0}, LX/8ZS;->A01(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot set value of \'static final\' "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zf7;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
