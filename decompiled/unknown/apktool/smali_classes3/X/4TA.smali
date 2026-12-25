.class public final LX/4TA;
.super LX/GqF;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x805b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Supplier;

    const-string v0, "contacts_db_properties"

    invoke-direct {p0, v1, v0}, LX/GqF;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/String;)V

    return-void
.end method
