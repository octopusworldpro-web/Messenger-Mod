.class public final LX/2Bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ig;


# instance fields
.field public final synthetic A00:LX/3Fb;


# direct methods
.method public constructor <init>(LX/3Fb;)V
    .locals 0

    iput-object p1, p0, LX/2Bm;->A00:LX/3Fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A7X(LX/2Bj;)V
    .locals 6

    iget-object v5, p0, LX/2Bm;->A00:LX/3Fb;

    iget-object v4, v5, LX/3Fb;->_serializerFactory:LX/hEP;

    check-cast v4, LX/3Fh;

    iget-object v1, v4, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v0, v1, LX/2Bh;->_modifiers:[LX/2Bj;

    invoke-static {p1, v0}, LX/2Bo;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2Bj;

    iget-object v2, v1, LX/2Bh;->_additionalSerializers:[LX/2Bi;

    iget-object v1, v1, LX/2Bh;->_additionalKeySerializers:[LX/2Bi;

    new-instance v0, LX/2Bh;

    invoke-direct {v0, v3, v2, v1}, LX/2Bh;-><init>([LX/2Bj;[LX/2Bi;[LX/2Bi;)V

    invoke-virtual {v4, v0}, LX/3Fh;->A0A(LX/2Bh;)LX/2BH;

    move-result-object v0

    iput-object v0, v5, LX/3Fb;->_serializerFactory:LX/hEP;

    return-void
.end method

.method public A7r(LX/2BA;)V
    .locals 10

    iget-object v3, p0, LX/2Bm;->A00:LX/3Fb;

    iget-object v0, v3, LX/3Fb;->_deserializationContext:LX/fbK;

    iget-object v2, v0, LX/fbG;->_factory:LX/3k1;

    check-cast v2, LX/fbF;

    iget-object v1, v2, LX/fbF;->_factoryConfig:LX/2B9;

    iget-object v0, v1, LX/2B9;->_additionalDeserializers:[LX/2BA;

    invoke-static {p1, v0}, LX/2Bo;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/2BA;

    iget-object v8, v1, LX/2B9;->_additionalKeyDeserializers:[LX/iir;

    iget-object v6, v1, LX/2B9;->_modifiers:[LX/2BB;

    iget-object v5, v1, LX/2B9;->_abstractTypeResolvers:[LX/2BC;

    iget-object v9, v1, LX/2B9;->_valueInstantiators:[LX/2BD;

    new-instance v4, LX/2B9;

    invoke-direct/range {v4 .. v9}, LX/2B9;-><init>([LX/2BC;[LX/2BB;[LX/2BA;[LX/iir;[LX/2BD;)V

    invoke-virtual {v2, v4}, LX/fbF;->A0L(LX/2B9;)LX/2B5;

    move-result-object v2

    iget-object v1, v3, LX/3Fb;->_deserializationContext:LX/fbK;

    new-instance v0, LX/2BG;

    invoke-direct {v0, v1, v2}, LX/fbG;-><init>(LX/fbG;LX/3k1;)V

    iput-object v0, v3, LX/3Fb;->_deserializationContext:LX/fbK;

    return-void
.end method

.method public A9y(LX/2Bi;)V
    .locals 6

    iget-object v5, p0, LX/2Bm;->A00:LX/3Fb;

    iget-object v4, v5, LX/3Fb;->_serializerFactory:LX/hEP;

    check-cast v4, LX/3Fh;

    iget-object v1, v4, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v0, v1, LX/2Bh;->_additionalSerializers:[LX/2Bi;

    invoke-static {p1, v0}, LX/2Bo;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/2Bi;

    iget-object v2, v1, LX/2Bh;->_additionalKeySerializers:[LX/2Bi;

    iget-object v1, v1, LX/2Bh;->_modifiers:[LX/2Bj;

    new-instance v0, LX/2Bh;

    invoke-direct {v0, v1, v3, v2}, LX/2Bh;-><init>([LX/2Bj;[LX/2Bi;[LX/2Bi;)V

    invoke-virtual {v4, v0}, LX/3Fh;->A0A(LX/2Bh;)LX/2BH;

    move-result-object v0

    iput-object v0, v5, LX/3Fb;->_serializerFactory:LX/hEP;

    return-void
.end method
