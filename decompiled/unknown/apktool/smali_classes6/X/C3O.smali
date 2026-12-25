.class public final LX/C3O;
.super LX/VmG;
.source ""


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    const-string v0, "MessagingMessageEdit"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v2, LX/C6t;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v1, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C6t;->A00(Ljava/lang/String;)V

    const v0, 0x5ec5a96f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C6t;->A02(Ljava/lang/String;)V

    const v0, 0x7bdc59fe

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/C6t;->A01(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
