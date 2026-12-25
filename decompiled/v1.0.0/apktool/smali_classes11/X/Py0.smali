.class public final LX/Py0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public final synthetic A02:LX/Pxw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Pxw;)V
    .locals 0

    iput-object p3, p0, LX/Py0;->A02:LX/Pxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Py0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Py0;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/Py1;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/Py1;->A01:[LX/33c;

    array-length v4, v5

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, p0, LX/Py0;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v10, v6, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v2, p0, LX/Py0;->A02:LX/Pxw;

    sget-object v0, LX/Pxw;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/Pxw;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Py7;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v10}, LX/Py7;->A07(Ljava/lang/Integer;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v6, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A05:LX/505;

    if-ne v2, v0, :cond_1

    const-string v11, "image/webp"

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v9, v5, v2

    iget-object v0, p0, LX/Py0;->A02:LX/Pxw;

    iget-object v6, v0, LX/Pxw;->A01:LX/PyA;

    iget-object v7, p0, LX/Py0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/Pxw;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual/range {v6 .. v11}, LX/PyA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;Ljava/lang/String;)LX/33c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v11, "image/gif"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Py0;->A02:LX/Pxw;

    iget-object v6, v0, LX/Pxw;->A01:LX/PyA;

    iget-object v7, p0, LX/Py0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p1, LX/Py1;->A00:LX/33c;

    sget-object v8, LX/Pxw;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual/range {v6 .. v11}, LX/PyA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;Ljava/lang/String;)LX/33c;

    move-result-object v2

    new-array v0, v3, [LX/33c;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/33c;

    new-instance v0, LX/Py1;

    invoke-direct {v0, v2, v1}, LX/Py1;-><init>(LX/33c;[LX/33c;)V

    return-object v0
.end method
