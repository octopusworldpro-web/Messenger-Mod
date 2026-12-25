.class public final LX/Zyk;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final credentialNotFoundOrUVNotAllowed:Z

.field public final error:Ljava/lang/String;

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p2

    if-nez p2, :cond_0

    move-object v0, p1

    :cond_0
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Zyk;->error:Ljava/lang/String;

    iput-object p2, p0, LX/Zyk;->message:Ljava/lang/String;

    iput-boolean p3, p0, LX/Zyk;->credentialNotFoundOrUVNotAllowed:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Zyk;

    invoke-direct {v0, p0, p1, v1}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Zyk;->message:Ljava/lang/String;

    return-object v0
.end method
