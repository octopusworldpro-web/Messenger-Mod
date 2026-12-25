.class public final LX/2Aq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/3Ff;
.implements LX/4GF;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:I

.field public _arrayEmptySeparator:Ljava/lang/String;

.field public _arrayIndenter:LX/4GE;

.field public _arrayValueSeparator:Ljava/lang/String;

.field public _objectEmptySeparator:Ljava/lang/String;

.field public _objectEntrySeparator:Ljava/lang/String;

.field public _objectFieldValueSeparatorWithSpaces:Ljava/lang/String;

.field public _objectIndenter:LX/4GE;

.field public _rootSeparator:LX/8Ct;

.field public _separators:LX/2Ar;

.field public _spacesInObjectEntries:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, " "

    sget-object v0, LX/1cn;->A01:LX/1cp;

    const-string v0, "Null String illegal for SerializedString"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/3Ff;->A01:LX/2Ar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2At;->A00:LX/2At;

    iput-object v0, p0, LX/2Aq;->_arrayIndenter:LX/4GE;

    sget-object v0, LX/2Au;->A00:LX/2Au;

    iput-object v0, p0, LX/2Aq;->_objectIndenter:LX/4GE;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2Aq;->_spacesInObjectEntries:Z

    iput-object v3, p0, LX/2Aq;->_separators:LX/2Ar;

    iget-object v1, v3, LX/2Ar;->rootSeparator:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/2Aq;->_rootSeparator:LX/8Ct;

    iget-object v0, v3, LX/2Ar;->objectFieldValueSpacing:LX/2As;

    iget-char v2, v3, LX/2Ar;->objectFieldValueSeparator:C

    iget-object v1, v0, LX/2As;->spacesBefore:Ljava/lang/String;

    iget-object v0, v0, LX/2As;->spacesAfter:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2Aq;->_objectFieldValueSeparatorWithSpaces:Ljava/lang/String;

    iget-object v0, v3, LX/2Ar;->objectEntrySpacing:LX/2As;

    iget-char v2, v3, LX/2Ar;->objectEntrySeparator:C

    iget-object v1, v0, LX/2As;->spacesBefore:Ljava/lang/String;

    iget-object v0, v0, LX/2As;->spacesAfter:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2Aq;->_objectEntrySeparator:Ljava/lang/String;

    iget-object v0, v3, LX/2Ar;->objectEmptySeparator:Ljava/lang/String;

    iput-object v0, p0, LX/2Aq;->_objectEmptySeparator:Ljava/lang/String;

    iget-object v0, v3, LX/2Ar;->arrayValueSpacing:LX/2As;

    iget-char v2, v3, LX/2Ar;->arrayValueSeparator:C

    iget-object v1, v0, LX/2As;->spacesBefore:Ljava/lang/String;

    iget-object v0, v0, LX/2As;->spacesAfter:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2Aq;->_arrayValueSeparator:Ljava/lang/String;

    iget-object v0, v3, LX/2Ar;->arrayEmptySeparator:Ljava/lang/String;

    iput-object v0, p0, LX/2Aq;->_arrayEmptySeparator:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, LX/1cn;

    invoke-direct {v0, v1}, LX/1cn;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public AWF(LX/fbR;)V
    .locals 2

    iget-object v1, p0, LX/2Aq;->_arrayIndenter:LX/4GE;

    iget v0, p0, LX/2Aq;->A00:I

    invoke-interface {v1, p1, v0}, LX/4GE;->GrC(LX/fbR;I)V

    return-void
.end method

.method public AWJ(LX/fbR;)V
    .locals 2

    iget-object v1, p0, LX/2Aq;->_objectIndenter:LX/4GE;

    iget v0, p0, LX/2Aq;->A00:I

    invoke-interface {v1, p1, v0}, LX/4GE;->GrC(LX/fbR;I)V

    return-void
.end method

.method public bridge synthetic Aj5()LX/2Aq;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/2Aq;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/2Aq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2At;->A00:LX/2At;

    iput-object v0, v1, LX/2Aq;->_arrayIndenter:LX/4GE;

    sget-object v0, LX/2Au;->A00:LX/2Au;

    iput-object v0, v1, LX/2Aq;->_objectIndenter:LX/4GE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2Aq;->_spacesInObjectEntries:Z

    iget-object v0, p0, LX/2Aq;->_rootSeparator:LX/8Ct;

    iput-object v0, v1, LX/2Aq;->_rootSeparator:LX/8Ct;

    iget-object v0, p0, LX/2Aq;->_arrayIndenter:LX/4GE;

    iput-object v0, v1, LX/2Aq;->_arrayIndenter:LX/4GE;

    iget-object v0, p0, LX/2Aq;->_objectIndenter:LX/4GE;

    iput-object v0, v1, LX/2Aq;->_objectIndenter:LX/4GE;

    iget-boolean v0, p0, LX/2Aq;->_spacesInObjectEntries:Z

    iput-boolean v0, v1, LX/2Aq;->_spacesInObjectEntries:Z

    iget v0, p0, LX/2Aq;->A00:I

    iput v0, v1, LX/2Aq;->A00:I

    iget-object v0, p0, LX/2Aq;->_separators:LX/2Ar;

    iput-object v0, v1, LX/2Aq;->_separators:LX/2Ar;

    iget-object v0, p0, LX/2Aq;->_objectFieldValueSeparatorWithSpaces:Ljava/lang/String;

    iput-object v0, v1, LX/2Aq;->_objectFieldValueSeparatorWithSpaces:Ljava/lang/String;

    iget-object v0, p0, LX/2Aq;->_objectEntrySeparator:Ljava/lang/String;

    iput-object v0, v1, LX/2Aq;->_objectEntrySeparator:Ljava/lang/String;

    iget-object v0, p0, LX/2Aq;->_objectEmptySeparator:Ljava/lang/String;

    iput-object v0, v1, LX/2Aq;->_objectEmptySeparator:Ljava/lang/String;

    iget-object v0, p0, LX/2Aq;->_arrayValueSeparator:Ljava/lang/String;

    iput-object v0, v1, LX/2Aq;->_arrayValueSeparator:Ljava/lang/String;

    iget-object v0, p0, LX/2Aq;->_arrayEmptySeparator:Ljava/lang/String;

    iput-object v0, v1, LX/2Aq;->_arrayEmptySeparator:Ljava/lang/String;

    return-object v1

    :cond_0
    const-string v2, "Failed `createInstance()`: "

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " does not override method; it has to"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gqy(LX/fbR;)V
    .locals 2

    iget-object v0, p0, LX/2Aq;->_arrayValueSeparator:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    iget-object v1, p0, LX/2Aq;->_arrayIndenter:LX/4GE;

    iget v0, p0, LX/2Aq;->A00:I

    invoke-interface {v1, p1, v0}, LX/4GE;->GrC(LX/fbR;I)V

    return-void
.end method

.method public Gr7(LX/fbR;I)V
    .locals 2

    iget-object v1, p0, LX/2Aq;->_arrayIndenter:LX/4GE;

    instance-of v0, v1, LX/2Au;

    if-eqz v0, :cond_0

    iget v0, p0, LX/2Aq;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2Aq;->A00:I

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LX/2Aq;->A00:I

    invoke-interface {v1, p1, v0}, LX/4GE;->GrC(LX/fbR;I)V

    :goto_0
    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void

    :cond_1
    iget-object v0, p0, LX/2Aq;->_arrayEmptySeparator:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Gr8(LX/fbR;I)V
    .locals 2

    iget-object v1, p0, LX/2Aq;->_objectIndenter:LX/4GE;

    instance-of v0, v1, LX/2Au;

    if-eqz v0, :cond_0

    iget v0, p0, LX/2Aq;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2Aq;->A00:I

    :cond_0
    if-lez p2, :cond_1

    iget v0, p0, LX/2Aq;->A00:I

    invoke-interface {v1, p1, v0}, LX/4GE;->GrC(LX/fbR;I)V

    :goto_0
    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void

    :cond_1
    iget-object v0, p0, LX/2Aq;->_objectEmptySeparator:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public GrE(LX/fbR;)V
    .locals 2

    iget-object v0, p0, LX/2Aq;->_objectEntrySeparator:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    iget-object v1, p0, LX/2Aq;->_objectIndenter:LX/4GE;

    iget v0, p0, LX/2Aq;->A00:I

    invoke-interface {v1, p1, v0}, LX/4GE;->GrC(LX/fbR;I)V

    return-void
.end method

.method public GrF(LX/fbR;)V
    .locals 1

    iget-object v0, p0, LX/2Aq;->_objectFieldValueSeparatorWithSpaces:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void
.end method

.method public GrJ(LX/fbR;)V
    .locals 1

    iget-object v0, p0, LX/2Aq;->_rootSeparator:LX/8Ct;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/fbR;->A0i(LX/8Ct;)V

    :cond_0
    return-void
.end method

.method public GrM(LX/fbR;)V
    .locals 1

    iget-object v0, p0, LX/2Aq;->_arrayIndenter:LX/4GE;

    instance-of v0, v0, LX/2Au;

    if-eqz v0, :cond_0

    iget v0, p0, LX/2Aq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2Aq;->A00:I

    :cond_0
    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    return-void
.end method

.method public GrN(LX/fbR;)V
    .locals 1

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, LX/fbR;->A0U(C)V

    iget-object v0, p0, LX/2Aq;->_objectIndenter:LX/4GE;

    instance-of v0, v0, LX/2Au;

    if-eqz v0, :cond_0

    iget v0, p0, LX/2Aq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2Aq;->A00:I

    :cond_0
    return-void
.end method
