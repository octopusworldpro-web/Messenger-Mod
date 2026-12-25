.class public abstract LX/828;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/828;->A00:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static A00(LX/5tp;)LX/5vd;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyset"
        }
    .end annotation

    sget-object v0, LX/5vd;->DEFAULT_INSTANCE:LX/5vd;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v4

    iget v1, p0, LX/5tp;->primaryKeyId_:I

    invoke-virtual {v4}, LX/Zev;->A04()V

    iget-object v0, v4, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5vd;

    iput v1, v0, LX/5vd;->primaryKeyId_:I

    iget-object v0, p0, LX/5tp;->key_:LX/8Oe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5tq;

    sget-object v0, LX/5vf;->DEFAULT_INSTANCE:LX/5vf;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    iget-object v0, v5, LX/5tq;->keyData_:LX/5tr;

    if-nez v0, :cond_0

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    :cond_0
    iget-object v1, v0, LX/5tr;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v3}, LX/Zev;->A04()V

    iget-object v0, v3, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5vf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/5vf;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v5}, LX/5tq;->A0F()LX/60c;

    move-result-object v2

    invoke-virtual {v3}, LX/Zev;->A04()V

    iget-object v1, v3, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/5vf;

    sget-object v0, LX/60c;->UNRECOGNIZED:LX/60c;

    if-eq v2, v0, :cond_3

    iget v0, v2, LX/60c;->value:I

    iput v0, v1, LX/5vf;->status_:I

    iget v0, v5, LX/5tq;->outputPrefixType_:I

    invoke-static {v0}, LX/5us;->A00(I)LX/5us;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/5us;->UNRECOGNIZED:LX/5us;

    :cond_1
    invoke-virtual {v3}, LX/Zev;->A04()V

    iget-object v1, v3, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/5vf;

    invoke-virtual {v0}, LX/5us;->A01()I

    move-result v0

    iput v0, v1, LX/5vf;->outputPrefixType_:I

    iget v1, v5, LX/5tq;->keyId_:I

    invoke-virtual {v3}, LX/Zev;->A04()V

    iget-object v0, v3, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5vf;

    iput v1, v0, LX/5vf;->keyId_:I

    invoke-virtual {v3}, LX/Zev;->A03()LX/7kT;

    move-result-object v3

    invoke-virtual {v4}, LX/Zev;->A04()V

    iget-object v2, v4, LX/Zev;->instance:LX/7kT;

    check-cast v2, LX/5vd;

    iget-object v1, v2, LX/5vd;->keyInfo_:LX/8Oe;

    move-object v0, v1

    check-cast v0, LX/buf;

    iget-boolean v0, v0, LX/buf;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v1, v0}, LX/8Oe;->EpO(I)LX/8Oe;

    move-result-object v1

    iput-object v1, v2, LX/5vd;->keyInfo_:LX/8Oe;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/5vd;

    return-object v0
.end method
