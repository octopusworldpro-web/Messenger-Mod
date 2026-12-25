.class public abstract LX/Bt1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;LX/1HM;)LX/1HM;
    .locals 3

    if-eqz p1, :cond_4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, p1, LX/CQB;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, p1, LX/Bc6;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/CMN;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2, v1}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dvd;LX/Bib;)LX/BmY;
    .locals 9

    move-object v7, p3

    iget-object v0, p3, LX/Bib;->A0S:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/CES;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object v2, p0

    iput-object p0, v3, LX/CES;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/CES;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object p1, v3, LX/CES;->A02:LX/Bq2;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/BmY;

    move-object v5, p2

    move-object v4, v1

    move-object v6, v1

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    return-object v0
.end method
