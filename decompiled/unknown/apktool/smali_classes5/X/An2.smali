.class public final LX/An2;
.super Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/An2;->A00:Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/An2;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/An2;->A00:Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    check-cast p1, LX/An2;

    iget-object v0, p1, LX/An2;->A00:Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public expand(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IILcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback;)V
    .locals 10

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move v7, p5

    invoke-static {p5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OrcaGroupExpansionProxy"

    const-string v0, "Expand call with expansion proxy; expansionType: %d"

    invoke-static {v1, v0, v2}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/An2;->A00:Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    move-object v5, p3

    move/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;->expand(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;IILcom/facebook/rsys/groupexpansion/gen/GroupExpansionCompletedCallback;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/An2;->A00:Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
