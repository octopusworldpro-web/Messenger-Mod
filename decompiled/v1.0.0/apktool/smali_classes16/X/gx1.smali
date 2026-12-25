.class public abstract LX/gx1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3jh;Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, LX/3jh;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {p0, p1}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V

    return-void
.end method
