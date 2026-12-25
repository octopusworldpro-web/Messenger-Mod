.class public abstract LX/OuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRi;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/PTU;


# direct methods
.method public constructor <init>(LX/PTU;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OuS;->A02:LX/PTU;

    iput p3, p0, LX/OuS;->A00:I

    iput-object p2, p0, LX/OuS;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/Mt4;)LX/PTU;
    .locals 0

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object p0

    check-cast p0, LX/OuE;

    iget-object p0, p0, LX/OuE;->A00:LX/NlD;

    iget-object p0, p0, LX/NlD;->A00:LX/PTU;

    return-object p0
.end method


# virtual methods
.method public A01()LX/PTU;
    .locals 1

    instance-of v0, p0, LX/Nl6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Nl6;

    iget-object v0, v0, LX/Nl6;->A00:LX/PTU;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Nl9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Nl9;

    iget-object v0, v0, LX/Nl9;->A01:LX/PTU;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/NlC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/NlC;

    iget-object v0, v0, LX/NlC;->A01:LX/PTU;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/NlI;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/NlI;

    iget-object v0, v0, LX/NlI;->A00:LX/PTU;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/NlE;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/NlE;

    iget-object v0, v0, LX/NlE;->A00:LX/PTU;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/NlA;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/NlA;

    iget-object v0, v0, LX/NlA;->A00:LX/PTU;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Nl7;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/Nl7;

    iget-object v0, v0, LX/Nl7;->A01:LX/PTU;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/NlB;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/NlB;

    iget-object v0, v0, LX/NlB;->A01:LX/PTU;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/NlJ;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/NlJ;

    iget-object v0, v0, LX/NlJ;->A03:LX/PTU;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/NlG;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/NlG;

    iget-object v0, v0, LX/NlG;->A00:LX/PTU;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/NlD;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/NlD;

    iget-object v0, v0, LX/NlD;->A00:LX/PTU;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/NlF;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/NlF;

    iget-object v0, v0, LX/NlF;->A00:LX/PTU;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/Nl8;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/Nl8;

    iget-object v0, v0, LX/Nl8;->A00:LX/PTU;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/Nl5;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/Nl5;

    iget-object v0, v0, LX/Nl5;->A00:LX/PTU;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/NlH;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/NlH;

    iget-object v0, v0, LX/NlH;->A00:LX/PTU;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/Nl4;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/Nl4;

    iget-object v0, v0, LX/Nl4;->A00:LX/PTU;

    return-object v0

    :cond_f
    move-object v0, p0

    check-cast v0, LX/Nl3;

    iget-object v0, v0, LX/Nl3;->A00:LX/PTU;

    return-object v0
.end method

.method public A02()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/Nl6;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Nl9;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/NlC;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/NlI;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/NlE;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/NlA;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Nl7;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/NlB;

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/NlJ;

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/NlG;

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/NlD;

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/NlF;

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/Nl8;

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/Nl5;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/Nl5;

    iget-object v0, v0, LX/Nl5;->A01:Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;

    iget-object v0, v0, Lcom/meta/metaai/messaging/contextualtask/model/ContextualTaskParams;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/NlH;

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/Nl4;

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_f
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method
