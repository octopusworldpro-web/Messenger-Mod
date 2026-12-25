.class public final LX/2ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3Ff;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _rootValueSeparator:Ljava/lang/String;

.field public _separators:LX/2Ar;


# direct methods
.method public constructor <init>()V
    .locals 11

    sget-object v0, LX/3Ff;->A00:LX/1cn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2ns;->_rootValueSeparator:Ljava/lang/String;

    sget-object v1, LX/3Ff;->A01:LX/2Ar;

    sget-object v2, LX/2As;->A02:LX/2As;

    iget-object v0, v1, LX/2Ar;->objectFieldValueSpacing:LX/2As;

    if-eq v0, v2, :cond_0

    iget-object v5, v1, LX/2Ar;->rootSeparator:Ljava/lang/String;

    iget-char v8, v1, LX/2Ar;->objectFieldValueSeparator:C

    iget-char v9, v1, LX/2Ar;->objectEntrySeparator:C

    iget-object v3, v1, LX/2Ar;->objectEntrySpacing:LX/2As;

    iget-object v6, v1, LX/2Ar;->objectEmptySeparator:Ljava/lang/String;

    iget-char v10, v1, LX/2Ar;->arrayValueSeparator:C

    iget-object v4, v1, LX/2Ar;->arrayValueSpacing:LX/2As;

    iget-object v7, v1, LX/2Ar;->arrayEmptySeparator:Ljava/lang/String;

    new-instance v1, LX/2Ar;

    invoke-direct/range {v1 .. v10}, LX/2Ar;-><init>(LX/2As;LX/2As;LX/2As;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CCC)V

    :cond_0
    iput-object v1, p0, LX/2ns;->_separators:LX/2Ar;

    return-void
.end method


# virtual methods
.method public AWF(LX/fbR;)V
    .locals 0

    return-void
.end method

.method public AWJ(LX/fbR;)V
    .locals 0

    return-void
.end method

.method public Gqy(LX/fbR;)V
    .locals 1

    iget-object v0, p0, LX/2ns;->_separators:LX/2Ar;

    iget-char v0, v0, LX/2Ar;->arrayValueSeparator:C

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void
.end method

.method public Gr7(LX/fbR;I)V
    .locals 1

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void
.end method

.method public Gr8(LX/fbR;I)V
    .locals 1

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void
.end method

.method public GrE(LX/fbR;)V
    .locals 1

    iget-object v0, p0, LX/2ns;->_separators:LX/2Ar;

    iget-char v0, v0, LX/2Ar;->objectEntrySeparator:C

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void
.end method

.method public GrF(LX/fbR;)V
    .locals 1

    iget-object v0, p0, LX/2ns;->_separators:LX/2Ar;

    iget-char v0, v0, LX/2Ar;->objectFieldValueSeparator:C

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void
.end method

.method public GrJ(LX/fbR;)V
    .locals 1

    iget-object v0, p0, LX/2ns;->_rootValueSeparator:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public GrM(LX/fbR;)V
    .locals 1

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void
.end method

.method public GrN(LX/fbR;)V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void
.end method
