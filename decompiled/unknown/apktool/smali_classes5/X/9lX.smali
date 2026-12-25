.class public final LX/9lX;
.super LX/VmG;
.source ""

# interfaces
.implements LX/BXH;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public AF0()LX/65u;
    .locals 4

    iget-object v3, p0, LX/VmG;->A00:LX/KCt;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v1, -0x42d424a9

    const v0, -0x1dcbe689

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
