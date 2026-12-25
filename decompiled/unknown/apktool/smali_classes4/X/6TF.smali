.class public final LX/6TF;
.super LX/VmG;
.source ""


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method

.method public static final A00()LX/6TG;
    .locals 3

    const v2, -0x2e62797

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/6T5;

    invoke-direct {v1, v0, v2}, LX/6T5;-><init>(Ljava/util/List;I)V

    const-string v0, "MessagingFolderReference"

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    new-instance v0, LX/6TG;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0
.end method
