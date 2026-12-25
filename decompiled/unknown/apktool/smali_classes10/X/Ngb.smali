.class public final LX/Ngb;
.super LX/NtP;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x154

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
